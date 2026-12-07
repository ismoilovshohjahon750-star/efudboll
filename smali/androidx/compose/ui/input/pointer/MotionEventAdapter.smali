###### Class androidx.compose.ui.input.pointer.MotionEventAdapter (androidx.compose.ui.input.pointer.MotionEventAdapter)
.class public final Landroidx/compose/ui/input/pointer/MotionEventAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final activeHoverIds:Landroid/util/SparseBooleanArray;

.field private inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

.field private isInFakeFingerGesture:Z

.field private isReinterpretingFakeFingerGesture:Z

.field private final motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

.field private nextId:J

.field private final pointers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/PointerInputEventData;",
            ">;"
        }
    .end annotation
.end field

.field private final previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;",
            ">;"
        }
    .end annotation
.end field

.field private previousSource:I

.field private previousToolType:I


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/LongSparseArray;-><init>(IILxd0;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 37
    .line 38
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    .line 39
    .line 40
    return-void
.end method

.method private final addFreshIds(Landroid/view/MotionEvent;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_28

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    if-eq v0, v3, :cond_28

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    if-eq v0, v3, :cond_10

    .line 15
    .line 16
    goto :goto_4f

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gez v0, :cond_4f

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 31
    .line 32
    iget-wide v3, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    iput-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 36
    .line 37
    invoke-virtual {v0, p1, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-gez v4, :cond_4f

    .line 56
    .line 57
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 58
    .line 59
    iget-wide v5, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 60
    .line 61
    add-long/2addr v1, v5

    .line 62
    iput-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 63
    .line 64
    invoke-virtual {v4, v3, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x3

    .line 72
    if-ne p1, v0, :cond_4f

    .line 73
    .line 74
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-virtual {p0, v3, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    :goto_4f
    return-void
.end method

.method private final clearOnDeviceChange(Landroid/view/MotionEvent;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    goto :goto_1a

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1b

    .line 21
    .line 22
    iget v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    .line 23
    .line 24
    if-eq p1, v1, :cond_1a

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    :goto_1a
    return-void

    .line 28
    :cond_1b
    :goto_1b
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 29
    .line 30
    iput p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic convertToIndirectPointerEvent-k92h6UU$ui$default(Landroidx/compose/ui/input/pointer/MotionEventAdapter;Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;ILjava/lang/Object;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->convertToIndirectPointerEvent-k92h6UU$ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final createPointerInputEventData-InuC1xA(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;
    .registers 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-direct {v0, v4}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->getComposePointerId-_I2yYro(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v8, v4

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-long v4, v4

    .line 39
    const/16 v10, 0x20

    .line 40
    .line 41
    shl-long/2addr v8, v10

    .line 42
    const-wide v11, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v4, v11

    .line 48
    or-long/2addr v4, v8

    .line 49
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const/16 v8, 0x1d

    .line 54
    .line 55
    if-nez v3, :cond_6b

    .line 56
    .line 57
    if-eqz p3, :cond_46

    .line 58
    .line 59
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    move-wide/from16 v16, v13

    .line 64
    .line 65
    move v14, v10

    .line 66
    move-wide/from16 v9, v16

    .line 67
    .line 68
    move-wide/from16 v16, v11

    .line 69
    .line 70
    goto :goto_64

    .line 71
    :cond_46
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    move v14, v10

    .line 84
    move-wide/from16 v16, v11

    .line 85
    .line 86
    int-to-long v10, v9

    .line 87
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    int-to-long v12, v9

    .line 92
    shl-long v9, v10, v14

    .line 93
    .line 94
    and-long v12, v12, v16

    .line 95
    .line 96
    or-long/2addr v9, v12

    .line 97
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    :goto_64
    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/input/pointer/PositionCalculator;->screenToLocal-MK-Hz9U(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    :goto_68
    move-wide v12, v11

    .line 106
    :goto_69
    move-wide v10, v9

    .line 107
    goto :goto_8a

    .line 108
    :cond_6b
    move v14, v10

    .line 109
    move-wide/from16 v16, v11

    .line 110
    .line 111
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    if-lt v9, v8, :cond_84

    .line 114
    .line 115
    if-eqz p3, :cond_79

    .line 116
    .line 117
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    goto :goto_7f

    .line 122
    :cond_79
    sget-object v9, Landroidx/compose/ui/input/pointer/MotionEventHelper;->INSTANCE:Landroidx/compose/ui/input/pointer/MotionEventHelper;

    .line 123
    .line 124
    invoke-virtual {v9, v2, v3}, Landroidx/compose/ui/input/pointer/MotionEventHelper;->toRawOffset-dBAh8RU(Landroid/view/MotionEvent;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    :goto_7f
    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/input/pointer/PositionCalculator;->screenToLocal-MK-Hz9U(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    goto :goto_68

    .line 133
    :cond_84
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/input/pointer/PositionCalculator;->localToScreen-MK-Hz9U(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    move-wide v12, v4

    .line 138
    goto :goto_69

    .line 139
    :goto_8a
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v9, 0x3

    .line 144
    if-eqz v1, :cond_e2

    .line 145
    .line 146
    move/from16 v18, v14

    .line 147
    .line 148
    const/4 v14, 0x1

    .line 149
    if-eq v1, v14, :cond_ba

    .line 150
    .line 151
    const/4 v14, 0x2

    .line 152
    if-eq v1, v14, :cond_b3

    .line 153
    .line 154
    if-eq v1, v9, :cond_ac

    .line 155
    .line 156
    const/4 v14, 0x4

    .line 157
    if-eq v1, v14, :cond_a5

    .line 158
    .line 159
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getUnknown-T8wyACA()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    goto :goto_ea

    .line 166
    :cond_a5
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 167
    .line 168
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getEraser-T8wyACA()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_ea

    .line 173
    :cond_ac
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_ea

    .line 180
    :cond_b3
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getStylus-T8wyACA()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto :goto_ea

    .line 187
    :cond_ba
    const/16 v1, 0x2002

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_cb

    .line 194
    .line 195
    const v1, 0x100008

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_d4

    .line 203
    .line 204
    :cond_cb
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    .line 205
    .line 206
    if-eqz v1, :cond_db

    .line 207
    .line 208
    iget-boolean v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d4

    .line 211
    .line 212
    goto :goto_db

    .line 213
    :cond_d4
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    goto :goto_ea

    .line 220
    :cond_db
    :goto_db
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    goto :goto_ea

    .line 227
    :cond_e2
    move/from16 v18, v14

    .line 228
    .line 229
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getUnknown-T8wyACA()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    :goto_ea
    new-instance v14, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    move/from16 v20, v1

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    :goto_fa
    const/16 v22, 0x0

    .line 252
    .line 253
    const/high16 v24, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    if-ge v8, v9, :cond_1a6

    .line 258
    .line 259
    invoke-virtual {v2, v3, v8}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 260
    .line 261
    .line 262
    move-result v26

    .line 263
    invoke-virtual {v2, v3, v8}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 264
    .line 265
    .line 266
    move-result v27

    .line 267
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v28

    .line 271
    const v29, 0x7fffffff

    .line 272
    .line 273
    .line 274
    and-int v1, v28, v29

    .line 275
    .line 276
    move-wide/from16 v30, v4

    .line 277
    .line 278
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 279
    .line 280
    if-ge v1, v4, :cond_1a0

    .line 281
    .line 282
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    and-int v1, v1, v29

    .line 287
    .line 288
    if-ge v1, v4, :cond_1a0

    .line 289
    .line 290
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    int-to-long v4, v1

    .line 295
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    move-wide/from16 v26, v4

    .line 300
    .line 301
    int-to-long v4, v1

    .line 302
    shl-long v26, v26, v18

    .line 303
    .line 304
    and-long v4, v4, v16

    .line 305
    .line 306
    or-long v4, v26, v4

    .line 307
    .line 308
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v35

    .line 312
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v33

    .line 316
    const/16 v1, 0x34

    .line 317
    .line 318
    invoke-virtual {v2, v1, v3, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    cmpl-float v4, v4, v25

    .line 331
    .line 332
    if-lez v4, :cond_14f

    .line 333
    .line 334
    move-object/from16 v22, v1

    .line 335
    .line 336
    :cond_14f
    if-eqz v22, :cond_155

    .line 337
    .line 338
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v24

    .line 342
    :cond_155
    move/from16 v37, v24

    .line 343
    .line 344
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 345
    .line 346
    const/16 v4, 0x1d

    .line 347
    .line 348
    if-lt v1, v4, :cond_18b

    .line 349
    .line 350
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const/4 v4, 0x3

    .line 355
    if-ne v1, v4, :cond_18b

    .line 356
    .line 357
    const/16 v1, 0x32

    .line 358
    .line 359
    invoke-virtual {v2, v1, v3, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    const/16 v4, 0x33

    .line 364
    .line 365
    invoke-virtual {v2, v4, v3, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    move/from16 v21, v4

    .line 374
    .line 375
    int-to-long v4, v1

    .line 376
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    move-wide/from16 v21, v4

    .line 381
    .line 382
    int-to-long v4, v1

    .line 383
    shl-long v21, v21, v18

    .line 384
    .line 385
    and-long v4, v4, v16

    .line 386
    .line 387
    or-long v4, v21, v4

    .line 388
    .line 389
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    :goto_188
    move-wide/from16 v38, v4

    .line 394
    .line 395
    goto :goto_192

    .line 396
    :cond_18b
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 397
    .line 398
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    goto :goto_188

    .line 403
    :goto_192
    new-instance v32, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 404
    .line 405
    const/16 v42, 0x0

    .line 406
    .line 407
    move-wide/from16 v40, v35

    .line 408
    .line 409
    invoke-direct/range {v32 .. v42}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJFJJLxd0;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v1, v32

    .line 413
    .line 414
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    :cond_1a0
    add-int/lit8 v8, v8, 0x1

    .line 418
    .line 419
    move-wide/from16 v4, v30

    .line 420
    .line 421
    goto/16 :goto_fa

    .line 422
    .line 423
    :cond_1a6
    move-wide/from16 v30, v4

    .line 424
    .line 425
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    const/16 v4, 0x8

    .line 430
    .line 431
    if-ne v1, v4, :cond_1d3

    .line 432
    .line 433
    const/16 v1, 0xa

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    const/16 v4, 0x9

    .line 440
    .line 441
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    neg-float v4, v4

    .line 446
    add-float v4, v4, v25

    .line 447
    .line 448
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    int-to-long v8, v1

    .line 453
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    int-to-long v4, v1

    .line 458
    shl-long v8, v8, v18

    .line 459
    .line 460
    and-long v4, v4, v16

    .line 461
    .line 462
    or-long/2addr v4, v8

    .line 463
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    goto :goto_1d9

    .line 468
    :cond_1d3
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 469
    .line 470
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 471
    .line 472
    .line 473
    move-result-wide v4

    .line 474
    :goto_1d9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 475
    .line 476
    const/16 v8, 0x1d

    .line 477
    .line 478
    if-lt v1, v8, :cond_200

    .line 479
    .line 480
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    const/4 v9, 0x5

    .line 485
    if-ne v8, v9, :cond_200

    .line 486
    .line 487
    const/16 v8, 0x34

    .line 488
    .line 489
    invoke-virtual {v2, v8, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    cmpl-float v9, v9, v25

    .line 502
    .line 503
    if-lez v9, :cond_1fa

    .line 504
    .line 505
    move-object/from16 v22, v8

    .line 506
    .line 507
    :cond_1fa
    if-eqz v22, :cond_200

    .line 508
    .line 509
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v24

    .line 513
    :cond_200
    const/16 v8, 0x1d

    .line 514
    .line 515
    if-lt v1, v8, :cond_22d

    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    const/4 v8, 0x3

    .line 522
    if-ne v1, v8, :cond_22d

    .line 523
    .line 524
    const/16 v1, 0x32

    .line 525
    .line 526
    invoke-virtual {v2, v1, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    const/16 v8, 0x33

    .line 531
    .line 532
    invoke-virtual {v2, v8, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    move-wide/from16 v21, v4

    .line 541
    .line 542
    int-to-long v4, v1

    .line 543
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    int-to-long v8, v1

    .line 548
    shl-long v4, v4, v18

    .line 549
    .line 550
    and-long v8, v8, v16

    .line 551
    .line 552
    or-long/2addr v4, v8

    .line 553
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    goto :goto_235

    .line 558
    :cond_22d
    move-wide/from16 v21, v4

    .line 559
    .line 560
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 561
    .line 562
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 563
    .line 564
    .line 565
    move-result-wide v4

    .line 566
    :goto_235
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 567
    .line 568
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    const/4 v3, 0x0

    .line 573
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 574
    .line 575
    .line 576
    move-result v17

    .line 577
    move/from16 v16, v20

    .line 578
    .line 579
    move-wide/from16 v19, v21

    .line 580
    .line 581
    move-wide/from16 v22, v4

    .line 582
    .line 583
    new-instance v5, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 584
    .line 585
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 586
    .line 587
    .line 588
    move-result-wide v8

    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    move-object/from16 v18, v14

    .line 592
    .line 593
    move/from16 v21, v24

    .line 594
    .line 595
    move-wide/from16 v24, v30

    .line 596
    .line 597
    move/from16 v14, p5

    .line 598
    .line 599
    invoke-direct/range {v5 .. v26}, Landroidx/compose/ui/input/pointer/PointerInputEventData;-><init>(JJJJZFIZLjava/util/List;JFJJLxd0;)V

    .line 600
    .line 601
    .line 602
    return-object v5
.end method

.method private final getComposePointerId-_I2yYro(I)J
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    goto :goto_1c

    .line 16
    :cond_f
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    add-long/2addr v2, v0

    .line 21
    iput-wide v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 26
    .line 27
    .line 28
    move-wide p0, v0

    .line 29
    :goto_1c
    invoke-static {p0, p1}, Landroidx/compose/ui/input/pointer/PointerId;->constructor-impl(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method public static synthetic getMotionEventToComposePointerIdMap$ui$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private final hasPointerId(Landroid/view/MotionEvent;I)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_6
    if-ge v1, p0, :cond_13

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v2, p2, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_6

    .line 20
    :cond_13
    return v0
.end method

.method private final removeStaleIds(Landroid/view/MotionEvent;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_b

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-eq v0, v2, :cond_b

    .line 10
    .line 11
    goto :goto_26

    .line 12
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_26

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v0, v2, :cond_55

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v0, v1

    .line 58
    :goto_39
    const/4 v1, -0x1

    .line 59
    if-ge v1, v0, :cond_55

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->hasPointerId(Landroid/view/MotionEvent;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_52

    .line 72
    .line 73
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 81
    .line 82
    .line 83
    :cond_52
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    goto :goto_39

    .line 86
    :cond_55
    return-void
.end method

.method private final resetFakeFingerGesture()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final convertToIndirectPointerEvent-k92h6UU$ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->clearOnDeviceChange(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_1a

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1a
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->addFreshIds(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v1, v3, :cond_2b

    .line 33
    .line 34
    const/4 v5, 0x6

    .line 35
    if-eq v1, v5, :cond_26

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    goto :goto_2c

    .line 39
    :cond_26
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move v5, v2

    .line 45
    :goto_2c
    if-eqz v1, :cond_36

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    if-eq v1, v6, :cond_36

    .line 49
    .line 50
    const/4 v6, 0x5

    .line 51
    if-eq v1, v6, :cond_36

    .line 52
    .line 53
    move v6, v2

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move v6, v3

    .line 56
    :goto_37
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    move v8, v1

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    move v9, v2

    .line 67
    :goto_42
    if-ge v9, v7, :cond_e9

    .line 68
    .line 69
    invoke-virtual {v4, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-direct {v0, v10}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->getComposePointerId-_I2yYro(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    invoke-virtual {v4, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v4, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    int-to-long v14, v10

    .line 90
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    int-to-long v10, v10

    .line 95
    const/16 v16, 0x20

    .line 96
    .line 97
    shl-long v14, v14, v16

    .line 98
    .line 99
    const-wide v16, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long v10, v10, v16

    .line 105
    .line 106
    or-long/2addr v10, v14

    .line 107
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    if-eq v9, v5, :cond_73

    .line 112
    .line 113
    move/from16 v18, v3

    .line 114
    .line 115
    goto :goto_75

    .line 116
    :cond_73
    move/from16 v18, v2

    .line 117
    .line 118
    :goto_75
    iget-object v14, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    .line 119
    .line 120
    invoke-virtual {v14, v12, v13}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    check-cast v14, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    .line 125
    .line 126
    if-ne v9, v5, :cond_8b

    .line 127
    .line 128
    iget-object v15, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    .line 129
    .line 130
    invoke-virtual {v15, v12, v13}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 131
    .line 132
    .line 133
    :cond_84
    move/from16 v26, v5

    .line 134
    .line 135
    move/from16 v27, v6

    .line 136
    .line 137
    :goto_88
    move-wide/from16 v16, v10

    .line 138
    .line 139
    goto :goto_a3

    .line 140
    :cond_8b
    if-eqz v6, :cond_84

    .line 141
    .line 142
    iget-object v15, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    .line 143
    .line 144
    move/from16 v26, v5

    .line 145
    .line 146
    move/from16 v27, v6

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-static {v5, v6, v10, v11, v3}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->constructor-impl(JJZ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    invoke-static {v5, v6}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->box-impl(J)Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v15, v12, v13, v5}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_88

    .line 164
    :goto_a3
    new-instance v11, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 165
    .line 166
    move-object v5, v14

    .line 167
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-virtual {v4, v9}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    if-eqz v5, :cond_b9

    .line 176
    .line 177
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    .line 178
    .line 179
    .line 180
    move-result-wide v20

    .line 181
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getUptime-impl(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v20

    .line 185
    goto :goto_bd

    .line 186
    :cond_b9
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v20

    .line 190
    :goto_bd
    if-eqz v5, :cond_c8

    .line 191
    .line 192
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    .line 193
    .line 194
    .line 195
    move-result-wide v22

    .line 196
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getPosition-F1C5BW0(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v22

    .line 200
    goto :goto_ca

    .line 201
    :cond_c8
    move-wide/from16 v22, v16

    .line 202
    .line 203
    :goto_ca
    if-eqz v5, :cond_d7

    .line 204
    .line 205
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-static {v5, v6}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getDown-impl(J)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    move/from16 v24, v5

    .line 214
    .line 215
    goto :goto_d9

    .line 216
    :cond_d7
    move/from16 v24, v2

    .line 217
    .line 218
    :goto_d9
    const/16 v25, 0x0

    .line 219
    .line 220
    invoke-direct/range {v11 .. v25}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;-><init>(JJJZFJJZLxd0;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v9, v9, 0x1

    .line 227
    .line 228
    move/from16 v5, v26

    .line 229
    .line 230
    move/from16 v6, v27

    .line 231
    .line 232
    goto/16 :goto_42

    .line 233
    .line 234
    :cond_e9
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->removeStaleIds(Landroid/view/MotionEvent;)V

    .line 235
    .line 236
    .line 237
    if-eqz p2, :cond_f4

    .line 238
    .line 239
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;->unbox-impl()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :goto_f2
    move v3, v0

    .line 244
    goto :goto_f9

    .line 245
    :cond_f4
    invoke-static {v4}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->indirectPrimaryDirectionalScrollAxis(Landroid/view/MotionEvent;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    goto :goto_f2

    .line 250
    :goto_f9
    new-instance v0, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;

    .line 251
    .line 252
    invoke-static {v8}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->convertActionToIndirectPointerEventType(I)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;-><init>(Ljava/util/List;IILandroid/view/MotionEvent;Lxd0;)V

    .line 258
    .line 259
    .line 260
    return-object v0
.end method

.method public final convertToPointerInputEvent$ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/pointer/PositionCalculator;)Landroidx/compose/ui/input/pointer/PointerInputEvent;
    .registers 16

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_17d

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    if-eq v0, v3, :cond_17d

    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->clearOnDeviceChange(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->addFreshIds(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v0, v3, :cond_21

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    if-eq v0, v3, :cond_21

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    if-ne v0, v3, :cond_1f

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    move v3, v4

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    :goto_21
    move v3, v5

    .line 35
    :goto_22
    const/16 v6, 0x8

    .line 36
    .line 37
    if-ne v0, v6, :cond_28

    .line 38
    .line 39
    move v6, v5

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v6, v4

    .line 42
    :goto_29
    if-eqz v3, :cond_38

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v8, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 53
    .line 54
    invoke-virtual {v8, v7, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_38
    if-eq v0, v5, :cond_44

    .line 58
    .line 59
    const/4 v7, 0x6

    .line 60
    if-eq v0, v7, :cond_3f

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    goto :goto_45

    .line 64
    :cond_3f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v0, v4

    .line 70
    :goto_45
    iget-object v7, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/16 v8, 0x22

    .line 80
    .line 81
    const/4 v9, 0x5

    .line 82
    if-nez v7, :cond_86

    .line 83
    .line 84
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    if-lt v7, v8, :cond_65

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eq v7, v2, :cond_63

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-ne v7, v9, :cond_65

    .line 99
    .line 100
    :cond_63
    move v7, v5

    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v7, v4

    .line 103
    :goto_66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_7f

    .line 108
    .line 109
    const/16 v10, 0x2002

    .line 110
    .line 111
    invoke-virtual {p1, v10}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_7d

    .line 116
    .line 117
    const v10, 0x100008

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v10}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_7f

    .line 125
    .line 126
    :cond_7d
    move v10, v5

    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    move v10, v4

    .line 129
    :goto_80
    if-nez v7, :cond_84

    .line 130
    .line 131
    if-eqz v10, :cond_86

    .line 132
    .line 133
    :cond_84
    iput-boolean v5, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    .line 134
    .line 135
    :cond_86
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    if-lt v7, v8, :cond_9b

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eq v7, v2, :cond_a0

    .line 144
    .line 145
    sget-boolean v2, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPinchReinterpretationEnabled:Z

    .line 146
    .line 147
    if-eqz v2, :cond_9b

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ne v2, v9, :cond_9b

    .line 154
    .line 155
    goto :goto_a0

    .line 156
    :cond_9b
    move-object v7, p0

    .line 157
    move-object v9, p1

    .line 158
    move-object v8, p2

    .line 159
    goto/16 :goto_13c

    .line 160
    .line 161
    :cond_a0
    :goto_a0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne v0, v9, :cond_b9

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v0, v5, :cond_b9

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-ne p2, v5, :cond_b5

    .line 178
    .line 179
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 180
    .line 181
    .line 182
    :cond_b5
    invoke-direct {p0, p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->removeStaleIds(Landroid/view/MotionEvent;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_b9
    iput-boolean v5, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const-wide v1, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    const/16 v3, 0x20

    .line 198
    .line 199
    if-nez v0, :cond_e9

    .line 200
    .line 201
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v6, v0

    .line 214
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    int-to-long v8, v0

    .line 219
    shl-long v3, v6, v3

    .line 220
    .line 221
    and-long/2addr v1, v8

    .line 222
    or-long/2addr v1, v3

    .line 223
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 232
    .line 233
    goto :goto_12a

    .line 234
    :cond_e9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ne v0, v9, :cond_12a

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getClassification()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ne v0, v9, :cond_12a

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/4 v6, 0x2

    .line 251
    if-ne v0, v6, :cond_12a

    .line 252
    .line 253
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    add-float/2addr v6, v0

    .line 262
    const/high16 v0, 0x40000000    # 2.0f

    .line 263
    .line 264
    div-float/2addr v6, v0

    .line 265
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    add-float/2addr v7, v4

    .line 274
    div-float/2addr v7, v0

    .line 275
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    int-to-long v8, v0

    .line 280
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    int-to-long v6, v0

    .line 285
    shl-long v3, v8, v3

    .line 286
    .line 287
    and-long/2addr v1, v6

    .line 288
    or-long/2addr v1, v3

    .line 289
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 298
    .line 299
    :cond_12a
    :goto_12a
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    .line 300
    .line 301
    iget-object v9, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v11, 0x0

    .line 305
    move-object v6, p0

    .line 306
    move-object v8, p1

    .line 307
    move-object v7, p2

    .line 308
    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->createPointerInputEventData-InuC1xA(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    move-object v7, v6

    .line 313
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_165

    .line 317
    :goto_13c
    iput-boolean v4, v7, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 318
    .line 319
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    move v11, v4

    .line 324
    :goto_143
    if-ge v11, p0, :cond_164

    .line 325
    .line 326
    iget-object p1, v7, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    .line 327
    .line 328
    if-nez v3, :cond_155

    .line 329
    .line 330
    if-eq v11, v0, :cond_155

    .line 331
    .line 332
    if-eqz v6, :cond_153

    .line 333
    .line 334
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getButtonState()I

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-eqz p2, :cond_155

    .line 339
    .line 340
    :cond_153
    move v12, v5

    .line 341
    goto :goto_156

    .line 342
    :cond_155
    move v12, v4

    .line 343
    :goto_156
    const/4 v10, 0x0

    .line 344
    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->createPointerInputEventData-InuC1xA(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    move-object v1, v8

    .line 349
    move-object v8, v9

    .line 350
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    add-int/lit8 v11, v11, 0x1

    .line 354
    .line 355
    move-object v8, v1

    .line 356
    goto :goto_143

    .line 357
    :cond_164
    move-object v8, v9

    .line 358
    :goto_165
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-ne p0, v5, :cond_16e

    .line 363
    .line 364
    invoke-direct {v7}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 365
    .line 366
    .line 367
    :cond_16e
    invoke-direct {v7, v8}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->removeStaleIds(Landroid/view/MotionEvent;)V

    .line 368
    .line 369
    .line 370
    new-instance p0, Landroidx/compose/ui/input/pointer/PointerInputEvent;

    .line 371
    .line 372
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    .line 373
    .line 374
    .line 375
    move-result-wide p1

    .line 376
    iget-object v0, v7, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    .line 377
    .line 378
    invoke-direct {p0, p1, p2, v0, v8}, Landroidx/compose/ui/input/pointer/PointerInputEvent;-><init>(JLjava/util/List;Landroid/view/MotionEvent;)V

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    :cond_17d
    move-object v7, p0

    .line 383
    iget-object p0, v7, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 384
    .line 385
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->clear()V

    .line 386
    .line 387
    .line 388
    iget-object p0, v7, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 391
    .line 392
    .line 393
    invoke-direct {v7}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 394
    .line 395
    .line 396
    return-object v1
.end method

.method public final endStream(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getMotionEventToComposePointerIdMap$ui()Landroid/util/SparseLongArray;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 2
    .line 3
    return-object p0
.end method

###### Class androidx.compose.ui.input.pointer.MotionEventAdapter.IndirectPointerEventData (androidx.compose.ui.input.pointer.MotionEventAdapter$IndirectPointerEventData)
.class final Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/input/pointer/MotionEventAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IndirectPointerEventData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;


# instance fields
.field private final packedValue:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->Companion:Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private synthetic constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->packedValue:J

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic box-impl(J)Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;
    .registers 3

    .line 1
    new-instance v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(J)J
    .registers 2

    .line 53
    return-wide p0
.end method

.method public static constructor-impl(JJZ)J
    .registers 9

    .line 1
    if-eqz p4, :cond_5

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    goto :goto_7

    .line 6
    :cond_5
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_7
    const-wide/32 v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    const/4 p4, 0x1

    .line 13
    shl-long/2addr p0, p4

    .line 14
    or-long/2addr p0, v0

    .line 15
    sget-object p4, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->Companion:Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long v1, p2, v0

    .line 20
    .line 21
    long-to-int v1, v1

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    int-to-short v1, v1

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p2, v2

    .line 34
    long-to-int p2, p2

    .line 35
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    float-to-int p2, p2

    .line 40
    int-to-short p2, p2

    .line 41
    invoke-static {p4, v1, p2}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;->access$packShorts(Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;SS)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-long p2, p2

    .line 46
    shl-long/2addr p2, v0

    .line 47
    or-long/2addr p0, p2

    .line 48
    invoke-static {p0, p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->constructor-impl(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0
.end method

.method public static equals-impl(JLjava/lang/Object;)Z
    .registers 7

    .line 1
    instance-of v0, p2, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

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
    check-cast p2, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p0, p0, v2

    .line 14
    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static final equals-impl0(JJ)Z
    .registers 4

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_6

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

.method public static final getDown-impl(J)Z
    .registers 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_b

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

.method public static final getPosition-F1C5BW0(J)J
    .registers 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    sget-object p1, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->Companion:Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;

    .line 6
    .line 7
    invoke-static {p1, p0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;->access$unpackShort1(Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;I)S

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-static {p1, p0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;->access$unpackShort2(Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;I)S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-float p0, p0

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v1, p1

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long p0, p0

    .line 27
    shl-long v0, v1, v0

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p0, v2

    .line 35
    or-long/2addr p0, v0

    .line 36
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public static final getUptime-impl(J)J
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    shr-long/2addr p0, v0

    .line 3
    const-wide/32 v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method public static hashCode-impl(J)I
    .registers 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    xor-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    return p0
.end method

.method public static toString-impl(J)Ljava/lang/String;
    .registers 4

    .line 1
    const-string v0, "IndirectPointerEventData(packedValue="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->packedValue:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->equals-impl(JLjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPackedValue()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->packedValue:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->packedValue:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->hashCode-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->packedValue:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->packedValue:J

    .line 2
    .line 3
    return-wide v0
.end method

###### Class androidx.compose.ui.input.pointer.MotionEventAdapter.IndirectPointerEventData.Companion (androidx.compose.ui.input.pointer.MotionEventAdapter$IndirectPointerEventData$Companion)
.class public final Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;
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
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$packShorts(Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;SS)I
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;->packShorts(SS)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$unpackShort1(Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;I)S
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;->unpackShort1(I)S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$unpackShort2(Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;I)S
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData$Companion;->unpackShort2(I)S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final packShorts(SS)I
    .registers 3

    .line 1
    shl-int/lit8 p0, p1, 0x10

    .line 2
    .line 3
    const p1, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, p2

    .line 7
    or-int/2addr p0, p1

    .line 8
    return p0
.end method

.method private final unpackShort1(I)S
    .registers 2

    .line 1
    ushr-int/lit8 p0, p1, 0x10

    .line 2
    .line 3
    int-to-short p0, p0

    .line 4
    return p0
.end method

.method private final unpackShort2(I)S
    .registers 2

    .line 1
    const p0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, p1

    .line 5
    int-to-short p0, p0

    .line 6
    return p0
.end method
