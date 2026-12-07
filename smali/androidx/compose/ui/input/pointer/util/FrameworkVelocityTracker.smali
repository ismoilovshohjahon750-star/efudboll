###### Class androidx.compose.ui.input.pointer.util.FrameworkVelocityTracker (androidx.compose.ui.input.pointer.util.FrameworkVelocityTracker)
.class public final Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/util/PlatformVelocityTracker;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private lastEventTimeMillis:J

.field private velocityTracker:Landroid/view/VelocityTracker;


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
.method public final addMovement-0AR0LA0$ui(JIJ)V
    .registers 6

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->obtainMotionEvent-0AR0LA0$ui(JIJ)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->consumeMotionEvent$ui(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addPointerInputChange-Uv8p0NA(Landroidx/compose/ui/input/pointer/PointerInputChange;J)V
    .registers 21

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_1b

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$ui(JIJ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_eb

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_d7

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getUptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getOriginalEventPosition-F1C5BW0$ui()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    const/4 v12, 0x2

    .line 69
    move-object/from16 v9, p0

    .line 70
    .line 71
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->obtainMotionEvent-0AR0LA0$ui(JIJ)Landroid/view/MotionEvent;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lsx;->u(Ljava/util/List;)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/4 v3, 0x1

    .line 84
    const-wide v11, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const/16 v13, 0x20

    .line 90
    .line 91
    if-gt v3, v10, :cond_99

    .line 92
    .line 93
    move v14, v3

    .line 94
    :goto_5d
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getOriginalEventPosition-F1C5BW0$ui()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getUptimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    shr-long v7, v3, v13

    .line 127
    .line 128
    long-to-int v7, v7

    .line 129
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    and-long/2addr v3, v11

    .line 134
    long-to-int v3, v3

    .line 135
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    move-wide v15, v5

    .line 142
    move v6, v3

    .line 143
    move-wide v3, v15

    .line 144
    move v5, v7

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-virtual/range {v2 .. v9}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    .line 147
    .line 148
    .line 149
    if-eq v14, v10, :cond_99

    .line 150
    .line 151
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    goto :goto_5d

    .line 154
    :cond_99
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 159
    .line 160
    .line 161
    move-wide v3, v0

    .line 162
    move-object v0, v2

    .line 163
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    shr-long/2addr v5, v13

    .line 172
    long-to-int v5, v5

    .line 173
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    shr-long v6, v3, v13

    .line 178
    .line 179
    long-to-int v6, v6

    .line 180
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-float/2addr v6, v5

    .line 185
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    and-long/2addr v7, v11

    .line 190
    long-to-int v5, v7

    .line 191
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    and-long/2addr v3, v11

    .line 196
    long-to-int v3, v3

    .line 197
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    add-float v4, v3, v5

    .line 202
    .line 203
    move v3, v6

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-virtual/range {v0 .. v7}, Landroid/view/MotionEvent;->addBatch(JFFFFI)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v9, p0

    .line 211
    .line 212
    invoke-virtual {v9, v0}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->consumeMotionEvent$ui(Landroid/view/MotionEvent;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_d7
    move-object/from16 v9, p0

    .line 217
    .line 218
    move-wide v3, v0

    .line 219
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    const/4 v12, 0x2

    .line 232
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$ui(JIJ)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_eb
    move-wide v3, v0

    .line 237
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_104

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$ui()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v13

    .line 255
    const/4 v12, 0x1

    .line 256
    move-object/from16 v9, p0

    .line 257
    .line 258
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$ui(JIJ)V

    .line 259
    .line 260
    .line 261
    :cond_104
    return-void
.end method

.method public addPosition-Uv8p0NA(JJ)V
    .registers 11

    .line 1
    const/4 v3, 0x2

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v4, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->addMovement-0AR0LA0$ui(JIJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public calculateVelocity-AH228Gc(J)J
    .registers 14

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_13

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_13

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    :goto_14
    if-nez v0, :cond_2b

    .line 22
    .line 23
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->toString-impl(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "maximumVelocity should be a positive value. You specified="

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 45
    .line 46
    if-nez v0, :cond_36

    .line 47
    .line 48
    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0

    .line 55
    :cond_36
    const/4 v1, 0x0

    .line 56
    const-string v2, "velocityTracker"

    .line 57
    .line 58
    if-eqz v0, :cond_eb

    .line 59
    .line 60
    const/16 v3, 0x3e8

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 66
    .line 67
    if-eqz v0, :cond_e7

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    neg-float v3, v3

    .line 78
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    const-string v8, "min is NaN"

    .line 89
    .line 90
    if-nez v5, :cond_e3

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const-string v9, "max is NaN"

    .line 97
    .line 98
    if-nez v5, :cond_df

    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const-string v10, " > "

    .line 105
    .line 106
    if-gtz v5, :cond_c7

    .line 107
    .line 108
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 117
    .line 118
    if-eqz p0, :cond_c3

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    neg-float v1, v1

    .line 129
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_bf

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_bb

    .line 144
    .line 145
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-gtz p2, :cond_a3

    .line 150
    .line 151
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {v0, p0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    .line 160
    .line 161
    .line 162
    move-result-wide p0

    .line 163
    return-wide p0

    .line 164
    :cond_a3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_bb
    invoke-static {v9}, Ljp;->g(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-wide v6

    .line 192
    :cond_bf
    invoke-static {v8}, Ljp;->g(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-wide v6

    .line 196
    :cond_c3
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_c7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_df
    invoke-static {v9}, Ljp;->g(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-wide v6

    .line 228
    :cond_e3
    invoke-static {v8}, Ljp;->g(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-wide v6

    .line 232
    :cond_e7
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :cond_eb
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1
.end method

.method public final consumeMotionEvent$ui(Landroid/view/MotionEvent;)V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-gt v0, v1, :cond_1c

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->lastEventTimeMillis:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x28

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->resetTracking()V

    .line 21
    .line 22
    .line 23
    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->lastEventTimeMillis:J

    .line 28
    .line 29
    :cond_1c
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    if-nez v0, :cond_26

    .line 32
    .line 33
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    :cond_26
    if-eqz v0, :cond_2f

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    const-string p0, "velocityTracker"

    .line 49
    .line 50
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
.end method

.method public final obtainMotionEvent-0AR0LA0$ui(JIJ)Landroid/view/MotionEvent;
    .registers 14

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long v0, p4, p0

    .line 4
    .line 5
    long-to-int p0, v0

    .line 6
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const-wide v0, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p4, v0

    .line 16
    long-to-int p0, p4

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x0

    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    move-wide v2, p1

    .line 25
    move v4, p3

    .line 26
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public resetTracking()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/util/FrameworkVelocityTracker;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz p0, :cond_11

    .line 4
    .line 5
    if-eqz p0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    const-string p0, "velocityTracker"

    .line 12
    .line 13
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :cond_11
    return-void
.end method
