###### Class androidx.compose.runtime.composer.linkbuffer.SlotTableAddresSpaceKt (androidx.compose.runtime.composer.linkbuffer.SlotTableAddresSpaceKt)
.class public final Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final LAZY_ADDRESS:I = 0x0

.field public static final NULL_ADDRESS:I = -0x1

.field private static final SLOT_TABLE_GROUP_CHILD_OFFSET:I = 0x3

.field private static final SLOT_TABLE_GROUP_FLAGS_OFFSET:I = 0x4

.field private static final SLOT_TABLE_GROUP_KEY_OFFSET:I = 0x0

.field private static final SLOT_TABLE_GROUP_NEXT_OFFSET:I = 0x1

.field private static final SLOT_TABLE_GROUP_PARENT_OFFSET:I = 0x2

.field public static final SLOT_TABLE_GROUP_SIZE:I = 0x6

.field private static final SLOT_TABLE_GROUP_SLOTS_OFFSET:I = 0x5

.field private static final SLOT_TABLE_INITIAL_GROUPS_SIZE:I = 0x300

.field private static final SLOT_TABLE_INITIAL_SLOTS_SIZE:I = 0x100

.field private static final SLOT_TABLE_SLOT_LARGE_SENTINEL:I = 0xf

.field public static final SLOT_TABLE_SLOT_MAX_SMALL_SIZE:I = 0xf

.field private static final SLOT_TABLE_SLOT_MOVE_BUFFER_SIZE:I = 0x8

.field public static final SLOT_TABLE_SLOT_SHIFT:I = 0x4

.field private static final SLOT_TABLE_SLOT_SMALL_SIZE_MASK:I = 0xf

.field private static final Unallocated:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt$Unallocated$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt$Unallocated$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->Unallocated:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getUnallocated$p()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->Unallocated:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$groupAllocate([IIII)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->groupAllocate([IIII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$initGroups([II)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->initGroups([II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$newGroupsArray(I)[I
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->newGroupsArray(I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$newSlotsArray(I)[Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->newSlotsArray(I)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$validateFreeList([I)I
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->validateFreeList([I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final allUnallocated([Ljava/lang/Object;II)Z
    .registers 6

    .line 1
    add-int/2addr p2, p1

    .line 2
    array-length v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p2, v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    :goto_6
    if-ge p1, p2, :cond_14

    .line 8
    .line 9
    aget-object v0, p0, p1

    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_6

    .line 21
    :cond_14
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static final buildTrace(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ILjava/lang/Object;Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;",
            "I",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    :goto_5
    if-lez v1, :cond_4a

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v3, v1, 0x4

    .line 13
    .line 14
    aget v2, v2, v3

    .line 15
    .line 16
    const/high16 v3, 0x1000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-ne v4, v3, :cond_2e

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v5, v1, 0x5

    .line 31
    .line 32
    aget v4, v4, v5

    .line 33
    .line 34
    shr-int/lit8 v4, v4, 0x4

    .line 35
    .line 36
    const/high16 v5, 0x800000

    .line 37
    .line 38
    and-int/2addr v2, v5

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v4

    .line 44
    aget-object v2, v3, v2

    .line 45
    .line 46
    goto :goto_34

    .line 47
    :cond_2e
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_34
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aget v3, v3, v1

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationOf(I)Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p3, v3, v2, v4, p2}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->processEdge(ILjava/lang/Object;Landroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    add-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    aget v1, v0, v1

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_4a
    if-eqz v1, :cond_4e

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    const/4 p0, 0x0

    .line 80
    :goto_4f
    if-nez p0, :cond_56

    .line 81
    .line 82
    const-string p0, "Traversing parent of group not in the slot table: "

    .line 83
    .line 84
    invoke-static {p1, p0}, Lkt0;->w(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    invoke-virtual {p3}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->trace()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method private static final clearRange([Ljava/lang/Object;II)V
    .registers 4

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-ne p2, v0, :cond_b

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    aput-object p2, p0, p1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p0, p1, p2}, Lhe;->m0(Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final groupAllocate([IIII)I
    .registers 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_36

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x6

    .line 6
    if-ge v1, v2, :cond_8

    .line 7
    .line 8
    goto :goto_36

    .line 9
    :cond_8
    const/4 v1, 0x3

    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    array-length v3, p0

    .line 13
    if-lt v2, v3, :cond_1b

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v2, p0, v1

    .line 17
    .line 18
    if-gez v2, :cond_14

    .line 19
    .line 20
    return v0

    .line 21
    :cond_14
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    aget v3, p0, v3

    .line 24
    .line 25
    aput v3, p0, v1

    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :cond_1b
    add-int/lit8 v3, v2, 0x6

    .line 29
    .line 30
    aput v3, p0, v1

    .line 31
    .line 32
    :goto_1f
    aput p1, p0, v2

    .line 33
    .line 34
    add-int/lit8 p1, v2, 0x2

    .line 35
    .line 36
    aput p2, p0, p1

    .line 37
    .line 38
    add-int/lit8 p1, v2, 0x1

    .line 39
    .line 40
    aput v0, p0, p1

    .line 41
    .line 42
    add-int/lit8 p1, v2, 0x3

    .line 43
    .line 44
    aput v0, p0, p1

    .line 45
    .line 46
    add-int/lit8 p1, v2, 0x4

    .line 47
    .line 48
    aput p3, p0, p1

    .line 49
    .line 50
    add-int/lit8 p1, v2, 0x5

    .line 51
    .line 52
    aput v0, p0, p1

    .line 53
    .line 54
    return v2

    .line 55
    :cond_36
    :goto_36
    return v0
.end method

.method public static final groupChild([II)I
    .registers 2

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public static final groupChild([III)V
    .registers 3

    add-int/lit8 p1, p1, 0x3

    .line 6
    aput p2, p0, p1

    return-void
.end method

.method public static final groupChildNodeCount([II)I
    .registers 2

    add-int/lit8 p1, p1, 0x4

    .line 12
    aget p0, p0, p1

    const p1, 0x7fffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final groupChildNodeCount([III)I
    .registers 5

    .line 1
    add-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    aget v0, p0, p1

    .line 4
    .line 5
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    or-int/2addr p2, v0

    .line 9
    aput p2, p0, p1

    .line 10
    .line 11
    return p2
.end method

.method public static final groupFlags([II)I
    .registers 2

    .line 1
    add-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public static final groupFlags([III)V
    .registers 3

    add-int/lit8 p1, p1, 0x4

    .line 6
    aput p2, p0, p1

    return-void
.end method

.method public static final groupKey([II)I
    .registers 2

    .line 1
    aget p0, p0, p1

    .line 2
    .line 3
    return p0
.end method

.method public static final groupKey([III)V
    .registers 3

    .line 4
    aput p2, p0, p1

    return-void
.end method

.method public static final groupNext([II)I
    .registers 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public static final groupNext([III)V
    .registers 3

    add-int/lit8 p1, p1, 0x1

    .line 6
    aput p2, p0, p1

    return-void
.end method

.method public static final groupNodeCount([II)I
    .registers 3

    .line 1
    add-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    const/high16 p1, 0x800000

    .line 6
    .line 7
    and-int v0, p0, p1

    .line 8
    .line 9
    if-ne v0, p1, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const p1, 0x7fffff

    .line 14
    .line 15
    .line 16
    and-int/2addr p0, p1

    .line 17
    return p0
.end method

.method public static final groupParent([II)I
    .registers 2

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public static final groupParent([III)V
    .registers 3

    add-int/lit8 p1, p1, 0x2

    .line 6
    aput p2, p0, p1

    return-void
.end method

.method public static final groupSlotRange([II)I
    .registers 2

    .line 1
    add-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public static final groupSlotRange([III)V
    .registers 3

    add-int/lit8 p1, p1, 0x5

    .line 6
    aput p2, p0, p1

    return-void
.end method

.method private static final initGroups([II)V
    .registers 4

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x1

    .line 6
    aput v0, p0, v1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    aput p1, p0, v0

    .line 10
    .line 11
    return-void
.end method

.method public static final isLargeSlotRangeSize(I)Z
    .registers 2

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-le p0, v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final isUnallocated(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->Unallocated:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final newGroupsArray(I)[I
    .registers 3

    .line 1
    new-array p0, p0, [I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    aput v0, p0, v1

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->initGroups([II)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private static final newSlotsArray(I)[Ljava/lang/Object;
    .registers 4

    .line 1
    new-array v0, p0, [Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->Unallocated:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2, p0}, Lhe;->m0(Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final slotAddressOf(I)I
    .registers 1

    .line 1
    shr-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    return p0
.end method

.method public static final slotRangeFromAddressAndSize(II)I
    .registers 3

    .line 1
    shl-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    if-le p1, v0, :cond_7

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    add-int/lit8 v0, p1, -0x1

    .line 9
    .line 10
    :goto_9
    or-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public static final slotSmallSizeOf(I)I
    .registers 1

    .line 1
    and-int/lit8 p0, p0, 0xf

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method private static final validateFreeList([I)I
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    invoke-static {}, Landroidx/collection/IntSetKt;->mutableIntSetOf()Landroidx/collection/MutableIntSet;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :goto_7
    if-lt v1, v0, :cond_2e

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroidx/collection/IntSet;->contains(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_28

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    aget v3, p0, v3

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v3, v5, :cond_2e

    .line 26
    .line 27
    rem-int/lit8 v5, v3, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_22

    .line 30
    .line 31
    if-ltz v3, :cond_22

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_7

    .line 35
    :cond_22
    const-string p0, "Invalid free link at "

    .line 36
    .line 37
    invoke-static {v1, p0}, Lfp1;->r(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v4

    .line 41
    :cond_28
    const-string p0, "Loop at "

    .line 42
    .line 43
    invoke-static {v1, p0}, Lfp1;->r(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v4

    .line 47
    :cond_2e
    invoke-virtual {v2}, Landroidx/collection/IntSet;->getSize()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

###### Class androidx.compose.runtime.composer.linkbuffer.SlotTableAddresSpaceKt$Unallocated$1 (androidx.compose.runtime.composer.linkbuffer.SlotTableAddresSpaceKt$Unallocated$1)
.class public final Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt$Unallocated$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Unallocated"

    .line 2
    .line 3
    return-object p0
.end method
