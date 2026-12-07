###### Class androidx.compose.runtime.composer.linkbuffer.SlotTableAddressSpace (androidx.compose.runtime.composer.linkbuffer.SlotTableAddressSpace)
.class public final Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace$Companion;

.field private static final EmptyGroupData:[I

.field private static final EmptySlotData:[Ljava/lang/Object;


# instance fields
.field private _largeSizes:Landroidx/collection/MutableIntIntMap;

.field private anchors:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;",
            ">;"
        }
    .end annotation
.end field

.field private calledByMap:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/collection/MutableIntSet;",
            ">;"
        }
    .end annotation
.end field

.field private freeSlotCount:I

.field private groups:[I

.field private slots:[Ljava/lang/Object;

.field private sourceInformationMap:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;",
            "Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;",
            ">;"
        }
    .end annotation
.end field

.field private unallocatedEnd:I

.field private unallocatedStart:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->Companion:Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->$stable:I

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$newGroupsArray(I)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->EmptyGroupData:[I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$newSlotsArray(I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->EmptySlotData:[Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->EmptyGroupData:[I

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->EmptySlotData:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;-><init>([I[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget v0, p0, v0

    .line 12
    .line 13
    if-nez v0, :cond_27

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget v0, p0, v0

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne v0, v1, :cond_27

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aget v0, p0, v0

    .line 23
    .line 24
    if-nez v0, :cond_27

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    aget v0, p0, v0

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    if-ne v0, v1, :cond_27

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aget v0, p0, v0

    .line 34
    .line 35
    if-nez v0, :cond_27

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aget p0, p0, v0

    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 41
    invoke-static {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$newGroupsArray(I)[I

    move-result-object p1

    invoke-static {p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$newSlotsArray(I)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;-><init>([I[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;)V
    .registers 3

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 44
    iput-object p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 45
    array-length p1, p2

    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedEnd:I

    .line 46
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    return-void
.end method

.method public static final synthetic access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getLargeSizes()Landroidx/collection/MutableIntIntMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$growGroups(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->growGroups()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final allocateSlots(I)I
    .registers 6

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedEnd:I

    .line 4
    .line 5
    add-int v2, v0, p1

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    if-gt v2, v1, :cond_25

    .line 10
    .line 11
    iput v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 12
    .line 13
    if-le p1, v3, :cond_15

    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getLargeSizes()Landroidx/collection/MutableIntIntMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0, p1}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p0, v0, v2}, Lhe;->m0(Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->slotRangeFromAddressAndSize(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_25
    invoke-direct {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->compactAndMaybeGrow(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 42
    .line 43
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedEnd:I

    .line 44
    .line 45
    add-int v2, v0, p1

    .line 46
    .line 47
    if-gt v2, v1, :cond_4b

    .line 48
    .line 49
    iput v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 50
    .line 51
    if-le p1, v3, :cond_3b

    .line 52
    .line 53
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getLargeSizes()Landroidx/collection/MutableIntIntMap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0, p1}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, p0, v0, v2}, Lhe;->m0(Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->slotRangeFromAddressAndSize(II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_4b
    const-string p0, "compactAndMaybeGrow did not grow enough"

    .line 77
    .line 78
    invoke-static {p0}, Lru;->s(Ljava/lang/String;)Lzy;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0
.end method

.method private final compactAndMaybeGrow(I)V
    .registers 15

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedEnd:I

    .line 5
    .line 6
    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 7
    .line 8
    sub-int/2addr v2, v3

    .line 9
    array-length v3, v0

    .line 10
    iget v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotCount:I

    .line 11
    .line 12
    add-int/2addr v2, v4

    .line 13
    sub-int/2addr v3, v2

    .line 14
    add-int/2addr p1, v3

    .line 15
    array-length v2, v0

    .line 16
    shr-int/lit8 v2, v2, 0x5

    .line 17
    .line 18
    add-int/2addr p1, v2

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    rsub-int/lit8 p1, p1, 0x20

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    shl-int p1, v2, p1

    .line 27
    .line 28
    if-ge p1, v1, :cond_1e

    .line 29
    .line 30
    move p1, v1

    .line 31
    :cond_1e
    if-eq p1, v1, :cond_2a

    .line 32
    .line 33
    const/16 v1, 0x100

    .line 34
    .line 35
    if-ge p1, v1, :cond_25

    .line 36
    .line 37
    move p1, v1

    .line 38
    :cond_25
    invoke-static {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$newSlotsArray(I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move-object p1, v0

    .line 44
    :goto_2b
    invoke-static {}, Landroidx/collection/IntIntMapKt;->mutableIntIntMapOf()Landroidx/collection/MutableIntIntMap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    aget v4, v4, v5

    .line 52
    .line 53
    new-instance v5, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;

    .line 54
    .line 55
    invoke-direct {v5, v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;-><init>([Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sub-int/2addr v4, v2

    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-static {v0, v4, v0}, Ljr;->o(III)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v6, 0x0

    .line 65
    move v7, v6

    .line 66
    if-gt v0, v4, :cond_75

    .line 67
    .line 68
    :goto_43
    iget-object v8, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 69
    .line 70
    add-int/lit8 v9, v0, 0x5

    .line 71
    .line 72
    aget v8, v8, v9

    .line 73
    .line 74
    const/4 v10, -0x1

    .line 75
    if-eq v8, v10, :cond_70

    .line 76
    .line 77
    and-int/lit8 v10, v8, 0xf

    .line 78
    .line 79
    add-int/2addr v10, v2

    .line 80
    shr-int/lit8 v8, v8, 0x4

    .line 81
    .line 82
    const/16 v11, 0xf

    .line 83
    .line 84
    if-le v10, v11, :cond_5d

    .line 85
    .line 86
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10, v8}, Landroidx/collection/IntIntMap;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    :cond_5d
    add-int v12, v8, v10

    .line 95
    .line 96
    invoke-virtual {v5, v7, v8, v12}, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->move(III)V

    .line 97
    .line 98
    .line 99
    if-le v10, v11, :cond_67

    .line 100
    .line 101
    invoke-virtual {v1, v7, v10}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 102
    .line 103
    .line 104
    :cond_67
    iget-object v8, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 105
    .line 106
    invoke-static {v7, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->slotRangeFromAddressAndSize(II)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    aput v11, v8, v9

    .line 111
    .line 112
    add-int/2addr v7, v10

    .line 113
    :cond_70
    if-eq v0, v4, :cond_75

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x6

    .line 116
    .line 117
    goto :goto_43

    .line 118
    :cond_75
    if-ne v7, v3, :cond_78

    .line 119
    .line 120
    goto :goto_96

    .line 121
    :cond_78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "Unexpected slot compaction result, computed we had "

    .line 124
    .line 125
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, " slots, but copied "

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, " slots"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_96
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotMoveManager;->done()[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/collection/IntIntMap;->isNotEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a3

    .line 162
    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    const/4 v1, 0x0

    .line 165
    :goto_a4
    iput-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->_largeSizes:Landroidx/collection/MutableIntIntMap;

    .line 166
    .line 167
    iput v7, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 168
    .line 169
    array-length p1, p1

    .line 170
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedEnd:I

    .line 171
    .line 172
    iput v6, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotCount:I

    .line 173
    .line 174
    return-void
.end method

.method private static final copyTreeFrom$copyGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;II)I
    .registers 12

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/lit8 v2, p3, 0x4

    .line 6
    .line 7
    aget v2, v0, v2

    .line 8
    .line 9
    aget v3, v0, p3

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4, v3, p2, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$groupAllocate([IIII)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gez v4, :cond_1f

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$growGroups(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4, v3, p2, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$groupAllocate([IIII)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :cond_1f
    invoke-virtual {p1, p0, p3, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->moveAnchorFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;II)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p0, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->moveSourceInformation(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p2, p3, 0x5

    .line 40
    .line 41
    aget p2, v0, p2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    if-eq p2, v2, :cond_51

    .line 45
    .line 46
    and-int/lit8 v3, p2, 0xf

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    shr-int/lit8 p2, p2, 0x4

    .line 51
    .line 52
    const/16 v5, 0xf

    .line 53
    .line 54
    if-le v3, v5, :cond_3f

    .line 55
    .line 56
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, p2}, Landroidx/collection/IntIntMap;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :cond_3f
    invoke-direct {p1, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->allocateSlots(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v6, p1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 69
    .line 70
    shr-int/lit8 v7, v5, 0x4

    .line 71
    .line 72
    add-int/2addr v3, p2

    .line 73
    invoke-static {v1, v6, v7, p2, v3}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 77
    .line 78
    add-int/lit8 v1, v4, 0x5

    .line 79
    .line 80
    aput v5, p2, v1

    .line 81
    .line 82
    :cond_51
    add-int/lit8 p3, p3, 0x3

    .line 83
    .line 84
    aget p2, v0, p3

    .line 85
    .line 86
    move p3, v2

    .line 87
    :goto_56
    if-eq p2, v2, :cond_6f

    .line 88
    .line 89
    invoke-static {p0, p1, v4, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->copyTreeFrom$copyGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, p1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 94
    .line 95
    if-ne p3, v2, :cond_65

    .line 96
    .line 97
    add-int/lit8 p3, v4, 0x3

    .line 98
    .line 99
    aput v1, v3, p3

    .line 100
    .line 101
    goto :goto_69

    .line 102
    :cond_65
    add-int/lit8 p3, p3, 0x1

    .line 103
    .line 104
    aput v1, v3, p3

    .line 105
    .line 106
    :goto_69
    add-int/lit8 p2, p2, 0x1

    .line 107
    .line 108
    aget p2, v0, p2

    .line 109
    .line 110
    move p3, v1

    .line 111
    goto :goto_56

    .line 112
    :cond_6f
    return v4
.end method

.method private final freeGroup(I)V
    .registers 10

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x6

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    if-le v1, v2, :cond_8

    .line 7
    .line 8
    goto :goto_4e

    .line 9
    :cond_8
    add-int/lit8 v1, p1, 0x4

    .line 10
    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    const v3, 0x7fffff

    .line 14
    .line 15
    .line 16
    and-int/2addr v2, v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v2, v3, :cond_15

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v2, 0x0

    .line 23
    :goto_16
    if-eqz v2, :cond_1d

    .line 24
    .line 25
    const-string v2, "Recursive loop in group structure detected at "

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkt0;->w(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    if-eqz v2, :cond_3a

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->setAddress(I)V

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 45
    .line 46
    invoke-virtual {v6, p1}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 50
    .line 51
    if-eqz v6, :cond_3a

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 58
    .line 59
    :cond_3a
    add-int/lit8 v2, p1, 0x5

    .line 60
    .line 61
    aget v6, v0, v2

    .line 62
    .line 63
    invoke-direct {p0, v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlots(I)V

    .line 64
    .line 65
    .line 66
    aput v5, v0, v2

    .line 67
    .line 68
    add-int/lit8 v2, p1, 0x3

    .line 69
    .line 70
    aget v2, v0, v2

    .line 71
    .line 72
    :goto_47
    if-eq v2, v5, :cond_58

    .line 73
    .line 74
    add-int/lit8 v6, v2, 0x6

    .line 75
    .line 76
    array-length v7, v0

    .line 77
    if-le v6, v7, :cond_4f

    .line 78
    .line 79
    :goto_4e
    return-void

    .line 80
    :cond_4f
    add-int/lit8 v6, v2, 0x1

    .line 81
    .line 82
    aget v6, v0, v6

    .line 83
    .line 84
    invoke-direct {p0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeGroup(I)V

    .line 85
    .line 86
    .line 87
    move v2, v6

    .line 88
    goto :goto_47

    .line 89
    :cond_58
    aget p0, v0, v4

    .line 90
    .line 91
    add-int/lit8 v2, p1, 0x1

    .line 92
    .line 93
    aput p0, v0, v2

    .line 94
    .line 95
    add-int/lit8 p0, p1, 0x2

    .line 96
    .line 97
    aput v5, v0, p0

    .line 98
    .line 99
    aput p1, v0, v4

    .line 100
    .line 101
    aput v3, v0, v1

    .line 102
    .line 103
    return-void
.end method

.method private final freeSlots(I)V
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_18

    .line 3
    .line 4
    and-int/lit8 v0, p1, 0xf

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    shr-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    if-le v0, v1, :cond_15

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Landroidx/collection/IntIntMap;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_15
    invoke-direct {p0, p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotsAt(II)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method private final freeSlotsAt(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 2
    .line 3
    add-int v1, p1, p2

    .line 4
    .line 5
    add-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    if-ne v1, v2, :cond_f

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    aput-object v1, v0, p1

    .line 14
    .line 15
    goto :goto_16

    .line 16
    :cond_f
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v0, p1, v1}, Lhe;->m0(Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    :goto_16
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotCount:I

    .line 24
    .line 25
    add-int/2addr v0, p2

    .line 26
    iput v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotCount:I

    .line 27
    .line 28
    const/16 v0, 0xf

    .line 29
    .line 30
    if-le p2, v0, :cond_26

    .line 31
    .line 32
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getLargeSizes()Landroidx/collection/MutableIntIntMap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntIntMap;->remove(I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
.end method

.method private final getLargeSizes()Landroidx/collection/MutableIntIntMap;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->_largeSizes:Landroidx/collection/MutableIntIntMap;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-static {}, Landroidx/collection/IntIntMapKt;->mutableIntIntMapOf()Landroidx/collection/MutableIntIntMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->_largeSizes:Landroidx/collection/MutableIntIntMap;

    .line 10
    .line 11
    :cond_a
    return-object v0
.end method

.method public static synthetic getSourceInformationMap$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private final growGroups()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    array-length v2, v0

    .line 5
    mul-int/lit8 v2, v2, 0x2

    .line 6
    .line 7
    const/16 v3, 0x300

    .line 8
    .line 9
    if-ge v2, v3, :cond_b

    .line 10
    .line 11
    move v2, v3

    .line 12
    :cond_b
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$initGroups([II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final growSlotRangeAtGroup(III)I
    .registers 13

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedEnd:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x5

    .line 8
    .line 9
    aget v2, v2, p1

    .line 10
    .line 11
    shr-int/lit8 v2, v2, 0x4

    .line 12
    .line 13
    add-int v3, v2, p2

    .line 14
    .line 15
    const/16 v4, 0xf

    .line 16
    .line 17
    if-ne v3, v0, :cond_41

    .line 18
    .line 19
    add-int v5, v2, p3

    .line 20
    .line 21
    if-gt v5, v1, :cond_41

    .line 22
    .line 23
    sub-int p2, p3, p2

    .line 24
    .line 25
    add-int/2addr p2, v0

    .line 26
    iput p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 27
    .line 28
    if-le p3, v4, :cond_24

    .line 29
    .line 30
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getLargeSizes()Landroidx/collection/MutableIntIntMap;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, v2, p3}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-static {v2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->slotRangeFromAddressAndSize(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 42
    .line 43
    add-int/lit8 v0, v3, 0x1

    .line 44
    .line 45
    if-ne v5, v0, :cond_35

    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, p3, v3

    .line 52
    .line 53
    goto :goto_3c

    .line 54
    :cond_35
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p3, v3, v5}, Lhe;->m0(Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    :goto_3c
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 62
    .line 63
    aput p2, p0, p1

    .line 64
    .line 65
    return p2

    .line 66
    :cond_41
    sub-int v0, p3, p2

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 69
    .line 70
    add-int v5, v3, v0

    .line 71
    .line 72
    array-length v6, v1

    .line 73
    if-lt v5, v6, :cond_4b

    .line 74
    .line 75
    goto :goto_56

    .line 76
    :cond_4b
    move v6, v3

    .line 77
    :goto_4c
    if-ge v6, v5, :cond_7c

    .line 78
    .line 79
    aget-object v7, v1, v6

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eq v7, v8, :cond_79

    .line 86
    .line 87
    :goto_56
    add-int/lit8 v0, p3, 0x8

    .line 88
    .line 89
    invoke-direct {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->allocateSlots(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {p0, v1, v0, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->shrinkSlotRange(III)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    shr-int/lit8 v0, p3, 0x4

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 100
    .line 101
    aget v1, v1, p1

    .line 102
    .line 103
    shr-int/lit8 v1, v1, 0x4

    .line 104
    .line 105
    if-eq v0, v1, :cond_74

    .line 106
    .line 107
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 108
    .line 109
    add-int v3, v1, p2

    .line 110
    .line 111
    invoke-static {v2, v2, v0, v1, v3}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotsAt(II)V

    .line 115
    .line 116
    .line 117
    :cond_74
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 118
    .line 119
    aput p3, p0, p1

    .line 120
    .line 121
    return p3

    .line 122
    :cond_79
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_4c

    .line 125
    :cond_7c
    if-le p3, v4, :cond_85

    .line 126
    .line 127
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getLargeSizes()Landroidx/collection/MutableIntIntMap;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2, v2, p3}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 132
    .line 133
    .line 134
    :cond_85
    invoke-static {v2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->slotRangeFromAddressAndSize(II)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 139
    .line 140
    add-int/2addr v2, p3

    .line 141
    add-int/lit8 p3, v3, 0x1

    .line 142
    .line 143
    if-ne v2, p3, :cond_97

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    aput-object p3, v1, v3

    .line 150
    .line 151
    goto :goto_9e

    .line 152
    :cond_97
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-static {p3, v1, v3, v2}, Lhe;->m0(Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    :goto_9e
    iget-object p3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 160
    .line 161
    aput p2, p3, p1

    .line 162
    .line 163
    iget p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotCount:I

    .line 164
    .line 165
    sub-int/2addr p1, v0

    .line 166
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotCount:I

    .line 167
    .line 168
    return p2
.end method

.method private final removeSourceInformation(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_29

    .line 6
    :cond_5
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 13
    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_29

    .line 17
    :cond_10
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    aget p0, p0, p1

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 30
    .line 31
    if-nez p0, :cond_21

    .line 32
    .line 33
    goto :goto_29

    .line 34
    :cond_21
    invoke-virtual {v0, p0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 39
    .line 40
    if-nez p0, :cond_2a

    .line 41
    .line 42
    :goto_29
    return-void

    .line 43
    :cond_2a
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->removeGroup(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final shrinkSlotRange(III)I
    .registers 5

    .line 1
    shr-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    if-nez p3, :cond_b

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    if-eq p1, p3, :cond_a

    .line 7
    .line 8
    invoke-direct {p0, v0, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotsAt(II)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return p3

    .line 12
    :cond_b
    sub-int/2addr p2, p3

    .line 13
    add-int p1, v0, p3

    .line 14
    .line 15
    if-lez p2, :cond_13

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotsAt(II)V

    .line 18
    .line 19
    .line 20
    :cond_13
    const/16 p1, 0xf

    .line 21
    .line 22
    if-le p3, p1, :cond_1e

    .line 23
    .line 24
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getLargeSizes()Landroidx/collection/MutableIntIntMap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0, p3}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    invoke-static {v0, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->slotRangeFromAddressAndSize(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method private final shrinkSlotRangeAtGroup(III)I
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x5

    .line 4
    .line 5
    aget v0, v0, p1

    .line 6
    .line 7
    invoke-direct {p0, v0, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->shrinkSlotRange(III)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 12
    .line 13
    aput p2, p0, p1

    .line 14
    .line 15
    return p2
.end method

.method public static synthetic traverseGroup$runtime$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;IZLax0;ILjava/lang/Object;)V
    .registers 7

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_5

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_5
    if-gez p1, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    new-instance p4, Landroidx/compose/runtime/IntStack;

    .line 10
    .line 11
    invoke-direct {p4}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move p5, p1

    .line 19
    :goto_12
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p3, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-ne p5, p1, :cond_1d

    .line 27
    .line 28
    if-eqz p2, :cond_26

    .line 29
    .line 30
    :cond_1d
    add-int/lit8 v0, p5, 0x1

    .line 31
    .line 32
    aget v0, p0, v0

    .line 33
    .line 34
    if-ltz v0, :cond_26

    .line 35
    .line 36
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    add-int/lit8 p5, p5, 0x3

    .line 40
    .line 41
    aget p5, p0, p5

    .line 42
    .line 43
    if-ltz p5, :cond_2d

    .line 44
    .line 45
    goto :goto_12

    .line 46
    :cond_2d
    iget p5, p4, Landroidx/compose/runtime/IntStack;->tos:I

    .line 47
    .line 48
    if-nez p5, :cond_32

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    invoke-virtual {p4}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    goto :goto_12
.end method

.method public static synthetic traverseGroupAndParents$runtime$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;IZLax0;ILjava/lang/Object;)V
    .registers 6

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    move p2, p5

    .line 7
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p2, :cond_11

    .line 12
    .line 13
    add-int/lit8 p2, p1, 0x2

    .line 14
    .line 15
    aget p2, p0, p2

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move p2, p1

    .line 19
    :goto_12
    if-lez p2, :cond_20

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-interface {p3, p4}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    aget p2, p0, p2

    .line 31
    .line 32
    goto :goto_12

    .line 33
    :cond_20
    if-eqz p2, :cond_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 p5, 0x0

    .line 37
    :goto_24
    if-nez p5, :cond_2b

    .line 38
    .line 39
    const-string p0, "Traversing parent of group not in the slot table: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lkt0;->w(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

.method public static synthetic traverseGroupPartially$runtime$default(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;IZLax0;ILjava/lang/Object;)V
    .registers 8

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_5

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_5
    if-gez p1, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    new-instance p4, Landroidx/compose/runtime/IntStack;

    .line 10
    .line 11
    invoke-direct {p4}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move p5, p1

    .line 19
    :goto_12
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p3, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne p5, p1, :cond_24

    .line 34
    .line 35
    if-eqz p2, :cond_2d

    .line 36
    .line 37
    :cond_24
    add-int/lit8 v1, p5, 0x1

    .line 38
    .line 39
    aget v1, p0, v1

    .line 40
    .line 41
    if-ltz v1, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    add-int/lit8 p5, p5, 0x3

    .line 47
    .line 48
    aget p5, p0, p5

    .line 49
    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    if-ltz p5, :cond_36

    .line 53
    .line 54
    goto :goto_12

    .line 55
    :cond_36
    iget p5, p4, Landroidx/compose/runtime/IntStack;->tos:I

    .line 56
    .line 57
    if-nez p5, :cond_3b

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    invoke-virtual {p4}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    goto :goto_12
.end method

.method private final validateSlotReferences([I)V
    .registers 10

    .line 1
    invoke-static {}, Landroidx/collection/IntIntMapKt;->mutableIntIntMapOf()Landroidx/collection/MutableIntIntMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x3

    .line 9
    aget v2, p1, v2

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-static {v3, v2, v3}, Ljr;->o(III)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gt v3, v2, :cond_91

    .line 19
    .line 20
    :goto_13
    add-int/lit8 v4, v3, 0x5

    .line 21
    .line 22
    aget v4, p1, v4

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_8c

    .line 26
    .line 27
    and-int/lit8 v5, v4, 0xf

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    shr-int/lit8 v4, v4, 0x4

    .line 32
    .line 33
    const/16 v6, 0xf

    .line 34
    .line 35
    if-le v5, v6, :cond_2c

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, v4}, Landroidx/collection/IntIntMap;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :cond_2c
    const-string v6, "Group "

    .line 46
    .line 47
    if-ltz v4, :cond_86

    .line 48
    .line 49
    add-int/2addr v5, v4

    .line 50
    if-gt v5, v1, :cond_80

    .line 51
    .line 52
    :goto_33
    if-ge v4, v5, :cond_8c

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroidx/collection/IntIntMap;->containsKey(I)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_41

    .line 59
    .line 60
    invoke-virtual {v0, v4, v3}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_33

    .line 66
    :cond_41
    invoke-virtual {v0, v4}, Landroidx/collection/IntIntMap;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-static {p0, p1, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->validateSlotReferences$slotRangeTextOf(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;[II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->validateSlotReferences$slotRangeTextOf(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;[II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, " contains a slot address ("

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, ") that overlaps with group "

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, "\'s address ("

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ")"

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_80
    const-string p0, " slot range extends beyond the slot size"

    .line 130
    .line 131
    invoke-static {p0, v6, v3}, Lgc2;->m(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_86
    const-string p0, " has an invalid slot address"

    .line 136
    .line 137
    invoke-static {p0, v6, v3}, Lgc2;->m(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8c
    if-eq v3, v2, :cond_91

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x6

    .line 144
    .line 145
    goto :goto_13

    .line 146
    :cond_91
    iget-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 147
    .line 148
    array-length p1, p1

    .line 149
    invoke-virtual {v0}, Landroidx/collection/IntIntMap;->getSize()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sub-int/2addr p1, v0

    .line 154
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedEnd:I

    .line 155
    .line 156
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 157
    .line 158
    sub-int/2addr v0, v1

    .line 159
    sub-int/2addr p1, v0

    .line 160
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotCount:I

    .line 161
    .line 162
    if-ne p0, p1, :cond_a4

    .line 163
    .line 164
    return-void

    .line 165
    :cond_a4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "Unexpected freeSlotCount, "

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p0, ", expected "

    .line 178
    .line 179
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method private static final validateSlotReferences$slotRangeTextOf(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;[II)Ljava/lang/String;
    .registers 4

    .line 1
    add-int/lit8 p2, p2, 0x5

    .line 2
    .line 3
    aget p1, p1, p2

    .line 4
    .line 5
    and-int/lit8 p2, p1, 0xf

    .line 6
    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    shr-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    if-le p2, v0, :cond_16

    .line 14
    .line 15
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Landroidx/collection/IntIntMap;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    :cond_16
    add-int/2addr p2, p1

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "-"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final allocateGroup(III)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$groupAllocate([IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_16

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$growGroups(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$groupAllocate([IIII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_16
    return v0
.end method

.method public final anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;
    .registers 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_29

    .line 3
    .line 4
    if-eqz p1, :cond_24

    .line 5
    .line 6
    if-ltz p1, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    if-nez v0, :cond_11

    .line 12
    .line 13
    const-string v0, "Invalid anchor address "

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkt0;->w(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_21

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_24
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->getLazyAnchor()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_29
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->getNullAnchor()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final contains(I)Z
    .registers 3

    .line 1
    if-lez p1, :cond_b

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    aget p0, p0, v0

    .line 7
    .line 8
    if-ge p1, p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final copyTreeFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;I)I
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p1, p0, v0, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->copyTreeFrom$copyGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final distanceFrom$runtime(II)I
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_3
    if-eq p1, p2, :cond_e

    .line 5
    .line 6
    if-ltz p1, :cond_e

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    aget p1, p0, p1

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_e
    return v0
.end method

.method public final freeGroupTree(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->removeSourceInformation(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeGroup(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getCalledByMap$runtime()Landroidx/collection/MutableIntObjectMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/collection/MutableIntSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGroups()[I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSlots()[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSourceInformationMap()Landroidx/collection/MutableScatterMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;",
            "Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final moveAnchorFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;II)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 13
    .line 14
    if-eqz p1, :cond_18

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->setAddress(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 20
    .line 21
    invoke-virtual {p0, p3, p1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final moveSourceInformation(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V
    .registers 5

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    goto :goto_10

    .line 4
    :cond_3
    iget-object p1, p1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 5
    .line 6
    if-nez p1, :cond_8

    .line 7
    .line 8
    goto :goto_10

    .line 9
    :cond_8
    invoke-virtual {p1, p2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    :goto_10
    return-void

    .line 18
    :cond_11
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 19
    .line 20
    if-nez v1, :cond_1c

    .line 21
    .line 22
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 27
    .line 28
    goto :goto_1f

    .line 29
    :cond_1c
    invoke-virtual {v1, p2}, Landroidx/collection/ScatterMap;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :goto_1f
    invoke-virtual {v1, p2, v0}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final ownsAnchor(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne p0, p1, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final readSlot(II)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x5

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    shr-int/lit8 p0, p0, 0x4

    .line 10
    .line 11
    add-int/2addr p0, p2

    .line 12
    aget-object p0, v0, p0

    .line 13
    .line 14
    return-object p0
.end method

.method public final recordCalledBy(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    .line 10
    .line 11
    :cond_a
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_17

    .line 16
    .line 17
    invoke-static {}, Landroidx/collection/IntSetKt;->mutableIntSetOf()Landroidx/collection/MutableIntSet;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p1, p0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    check-cast p0, Landroidx/collection/MutableIntSet;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final recordLargeBlock(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getLargeSizes()Landroidx/collection/MutableIntIntMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final recordMovedSourceInformation(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_1e

    .line 6
    :cond_5
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 7
    .line 8
    add-int/lit8 v2, p1, 0x2

    .line 9
    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 19
    .line 20
    if-nez v1, :cond_16

    .line 21
    .line 22
    goto :goto_1e

    .line 23
    :cond_16
    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 28
    .line 29
    if-nez v0, :cond_1f

    .line 30
    .line 31
    :goto_1e
    return-void

    .line 32
    :cond_1f
    const/4 v1, -0x1

    .line 33
    if-eq p2, v1, :cond_27

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 p2, 0x0

    .line 41
    :goto_28
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p2, p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->addGroupAfter(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final recordSourceInformation(ILjava/lang/String;I)Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    :cond_a
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_38

    .line 20
    .line 21
    new-instance v2, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3, p2, v3}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;-><init>(ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    if-nez p2, :cond_35

    .line 28
    .line 29
    iget-object p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x3

    .line 32
    .line 33
    aget p1, p2, p1

    .line 34
    .line 35
    :goto_22
    if-eq p1, p3, :cond_35

    .line 36
    .line 37
    const/4 p2, -0x1

    .line 38
    if-eq p1, p2, :cond_35

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->reportGroup(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    aget p1, p2, p1

    .line 52
    .line 53
    goto :goto_22

    .line 54
    :cond_35
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    check-cast v2, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 58
    .line 59
    return-object v2
.end method

.method public final reserveSlots()J
    .registers 7

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedEnd:I

    .line 4
    .line 5
    iput v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 6
    .line 7
    int-to-long v2, v0

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v2, v4

    .line 14
    int-to-long v0, v1

    .line 15
    and-long/2addr v0, v4

    .line 16
    const/16 p0, 0x20

    .line 17
    .line 18
    shl-long/2addr v0, p0

    .line 19
    or-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public final resizeSlotRangeAtGroup(II)I
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x5

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_d

    .line 9
    .line 10
    if-eqz p2, :cond_c

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    return v0

    .line 14
    :cond_d
    :goto_d
    if-ne v0, v1, :cond_11

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_25

    .line 18
    :cond_11
    and-int/lit8 v1, v0, 0xf

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    if-le v1, v2, :cond_24

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    shr-int/lit8 v0, v0, 0x4

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroidx/collection/IntIntMap;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v0, v1

    .line 38
    :goto_25
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->resizeSlotRangeAtGroup(III)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final resizeSlotRangeAtGroup(III)I
    .registers 4

    if-ne p3, p2, :cond_9

    .line 43
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    add-int/lit8 p1, p1, 0x5

    .line 44
    aget p0, p0, p1

    return p0

    :cond_9
    if-le p3, p2, :cond_10

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->growSlotRangeAtGroup(III)I

    move-result p0

    return p0

    .line 46
    :cond_10
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->shrinkSlotRangeAtGroup(III)I

    move-result p0

    return p0
.end method

.method public final restoreSlots(II)V
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedEnd:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_6

    .line 4
    .line 5
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 6
    .line 7
    :cond_6
    return-void
.end method

.method public final setCalledByMap$runtime(Landroidx/collection/MutableIntObjectMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/collection/MutableIntSet;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    return-void
.end method

.method public final setGroups([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 2
    .line 3
    return-void
.end method

.method public final setSlots([Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setSourceInformationMap(Landroidx/collection/MutableScatterMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;",
            "Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    return-void
.end method

.method public final slotAddressAndSize(ILex0;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(I",
            "Lex0;",
            ")TR;"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    shr-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    if-le v0, v1, :cond_12

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Landroidx/collection/IntIntMap;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, p0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final slotSize(I)I
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_5

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_5
    and-int/lit8 v0, p1, 0xf

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    if-le v0, v1, :cond_18

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    shr-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/collection/IntIntMap;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_18
    return v0
.end method

.method public final sourceInformationOf(I)Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_16

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchors:Landroidx/collection/MutableIntObjectMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 13
    .line 14
    if-eqz p0, :cond_16

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    return-object v1
.end method

.method public final toDebugString()Ljava/lang/String;
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SlotTableAddressSpace:\n  Group size: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v2, "\n  Slots size: "

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "\n\n Groups:\n  Unallocated groups: "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aget v2, v1, v2

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    sub-int/2addr v3, v2

    .line 35
    div-int/lit8 v3, v3, 0x6

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aget v4, v1, v4

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :goto_30
    const/4 v6, -0x1

    .line 50
    if-eq v4, v6, :cond_3a

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    aget v4, v1, v4

    .line 57
    .line 58
    goto :goto_30

    .line 59
    :cond_3a
    const-string v4, "  Free groups:        "

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, "\n  Total free groups:  "

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    add-int/2addr v5, v3

    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, "\n  Used group%:        "

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    array-length v3, v1

    .line 82
    div-int/lit8 v3, v3, 0x6

    .line 83
    .line 84
    sub-int/2addr v3, v5

    .line 85
    array-length v1, v1

    .line 86
    div-int/lit8 v1, v1, 0x6

    .line 87
    .line 88
    int-to-double v3, v3

    .line 89
    int-to-double v5, v1

    .line 90
    div-double/2addr v3, v5

    .line 91
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, "\n\n Slots:\n  Unallocated slots: "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedEnd:I

    .line 100
    .line 101
    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->unallocatedStart:I

    .line 102
    .line 103
    sub-int/2addr v1, v3

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v3, "\n  Slot used%:    "

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 113
    .line 114
    array-length v3, v3

    .line 115
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->freeSlotCount:I

    .line 116
    .line 117
    sub-int p0, v3, p0

    .line 118
    .line 119
    sub-int/2addr p0, v1

    .line 120
    int-to-double v4, p0

    .line 121
    int-to-double v6, v3

    .line 122
    div-double/2addr v4, v6

    .line 123
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public final traverseAllChildren$runtime(ILax0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_36

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    add-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    if-ltz p1, :cond_36

    .line 12
    .line 13
    new-instance v0, Landroidx/compose/runtime/IntStack;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p2, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, p1, 0x1

    .line 30
    .line 31
    aget v1, p0, v1

    .line 32
    .line 33
    if-ltz v1, :cond_25

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 36
    .line 37
    .line 38
    :cond_25
    add-int/lit8 p1, p1, 0x3

    .line 39
    .line 40
    aget p1, p0, p1

    .line 41
    .line 42
    if-ltz p1, :cond_2c

    .line 43
    .line 44
    goto :goto_15

    .line 45
    :cond_2c
    iget p1, v0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 46
    .line 47
    if-nez p1, :cond_31

    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_15

    .line 55
    :cond_36
    return-void
.end method

.method public final traverseChildren$runtime(ILax0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    add-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    aget p1, p0, p1

    .line 8
    .line 9
    :goto_8
    if-lez p1, :cond_16

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    aget p1, p0, p1

    .line 21
    .line 22
    goto :goto_8

    .line 23
    :cond_16
    return-void
.end method

.method public final traverseGroup$runtime(IZLax0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    if-gez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance v0, Landroidx/compose/runtime/IntStack;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move v1, p1

    .line 14
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p3, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-ne v1, p1, :cond_18

    .line 22
    .line 23
    if-eqz p2, :cond_21

    .line 24
    .line 25
    :cond_18
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    aget v2, p0, v2

    .line 28
    .line 29
    if-ltz v2, :cond_21

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 32
    .line 33
    .line 34
    :cond_21
    add-int/lit8 v1, v1, 0x3

    .line 35
    .line 36
    aget v1, p0, v1

    .line 37
    .line 38
    if-ltz v1, :cond_28

    .line 39
    .line 40
    goto :goto_d

    .line 41
    :cond_28
    iget v1, v0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 42
    .line 43
    if-nez v1, :cond_2d

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_d
.end method

.method public final traverseGroupAndParents$runtime(IZLax0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p2, :cond_b

    .line 6
    .line 7
    add-int/lit8 p2, p1, 0x2

    .line 8
    .line 9
    aget p2, p0, p2

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move p2, p1

    .line 13
    :goto_c
    if-lez p2, :cond_1a

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p3, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x2

    .line 23
    .line 24
    aget p2, p0, p2

    .line 25
    .line 26
    goto :goto_c

    .line 27
    :cond_1a
    if-eqz p2, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    :goto_1f
    if-nez p0, :cond_26

    .line 33
    .line 34
    const-string p0, "Traversing parent of group not in the slot table: "

    .line 35
    .line 36
    invoke-static {p1, p0}, Lkt0;->w(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
.end method

.method public final traverseGroupPartially$runtime(IZLax0;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    if-gez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance v0, Landroidx/compose/runtime/IntStack;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move v1, p1

    .line 14
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p3, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v1, p1, :cond_1f

    .line 29
    .line 30
    if-eqz p2, :cond_28

    .line 31
    .line 32
    :cond_1f
    add-int/lit8 v3, v1, 0x1

    .line 33
    .line 34
    aget v3, p0, v3

    .line 35
    .line 36
    if-ltz v3, :cond_28

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 39
    .line 40
    .line 41
    :cond_28
    add-int/lit8 v1, v1, 0x3

    .line 42
    .line 43
    aget v1, p0, v1

    .line 44
    .line 45
    if-eqz v2, :cond_31

    .line 46
    .line 47
    if-ltz v1, :cond_31

    .line 48
    .line 49
    goto :goto_d

    .line 50
    :cond_31
    iget v1, v0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 51
    .line 52
    if-nez v1, :cond_36

    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_d
.end method

.method public final traverseParents$runtime(ILax0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    add-int/lit8 v0, p1, 0x2

    .line 6
    .line 7
    aget v0, p0, v0

    .line 8
    .line 9
    :goto_8
    if-lez v0, :cond_16

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p2, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    aget v0, p0, v0

    .line 21
    .line 22
    goto :goto_8

    .line 23
    :cond_16
    if-eqz v0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    :goto_1b
    if-nez p0, :cond_22

    .line 29
    .line 30
    const-string p0, "Traversing parent of group not in the slot table: "

    .line 31
    .line 32
    invoke-static {p1, p0}, Lkt0;->w(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
.end method

.method public final traverseSiblings$runtime(ILax0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_4
    if-ltz p1, :cond_12

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    aget p1, p0, p1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_12
    return-void
.end method

.method public final traverseSiblingsAfter$runtime(ILax0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget p1, p0, p1

    .line 8
    .line 9
    :goto_8
    if-ltz p1, :cond_16

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    aget p1, p0, p1

    .line 21
    .line 22
    goto :goto_8

    .line 23
    :cond_16
    return-void
.end method

.method public final validate()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$validateFreeList([I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->validateSlotReferences([I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final writeSlot(IILjava/lang/Object;)I
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->groups:[I

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x5

    .line 4
    .line 5
    aget v2, v0, v1

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne v2, v3, :cond_12

    .line 9
    .line 10
    add-int/lit8 p1, p2, 0x1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->allocateSlots(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aput p1, v0, v1

    .line 17
    .line 18
    goto :goto_2d

    .line 19
    :cond_12
    and-int/lit8 v0, v2, 0xf

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    shr-int/lit8 v1, v2, 0x4

    .line 24
    .line 25
    const/16 v3, 0xf

    .line 26
    .line 27
    if-le v0, v3, :cond_24

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroidx/collection/IntIntMap;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_24
    if-lt p2, v0, :cond_2c

    .line 38
    .line 39
    add-int/lit8 v1, p2, 0x1

    .line 40
    .line 41
    invoke-direct {p0, p1, v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->growSlotRangeAtGroup(III)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :cond_2c
    move p1, v2

    .line 46
    :goto_2d
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->slots:[Ljava/lang/Object;

    .line 47
    .line 48
    shr-int/lit8 v0, p1, 0x4

    .line 49
    .line 50
    add-int/2addr v0, p2

    .line 51
    aput-object p3, p0, v0

    .line 52
    .line 53
    return p1
.end method

###### Class androidx.compose.runtime.composer.linkbuffer.SlotTableAddressSpace.Companion (androidx.compose.runtime.composer.linkbuffer.SlotTableAddressSpace$Companion)
.class public final Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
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
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
