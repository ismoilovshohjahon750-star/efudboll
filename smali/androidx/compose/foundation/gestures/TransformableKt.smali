###### Class androidx.compose.foundation.gestures.TransformableKt (androidx.compose.foundation.gestures.TransformableKt)
.class public final Landroidx/compose/foundation/gestures/TransformableKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final SCROLL_FACTOR:F = 545.0f


# direct methods
.method public static synthetic a(Landroidx/compose/ui/geometry/Offset;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/TransformableKt;->transformable$lambda$0(Landroidx/compose/ui/geometry/Offset;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$consumePointerEventAsCtrlScrollOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/foundation/gestures/ScrollConfig;)Landroidx/compose/ui/geometry/Offset;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformableKt;->consumePointerEventAsCtrlScrollOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/foundation/gestures/ScrollConfig;)Landroidx/compose/ui/geometry/Offset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$consumePointerEventAsPanOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Landroidx/compose/ui/geometry/Offset;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/TransformableKt;->consumePointerEventAsPanOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Landroidx/compose/ui/geometry/Offset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$consumePointerEventAsScaleOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/TransformableKt;->consumePointerEventAsScaleOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$detectNonTouchGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcv;Landroidx/compose/foundation/gestures/ScrollConfig;Lw20;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/TransformableKt;->detectNonTouchGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcv;Landroidx/compose/foundation/gestures/ScrollConfig;Lw20;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$detectZoom(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLcv;Lax0;Lw20;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/TransformableKt;->detectZoom(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLcv;Lax0;Lw20;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final consumePointerEventAsCtrlScrollOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/foundation/gestures/ScrollConfig;)Landroidx/compose/ui/geometry/Offset;
    .registers 16

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getKeyboardModifiers-k7X9c1A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEvent_androidKt;->isCtrlPressed-5xRPYO0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_d9

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScroll-7fucELk()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v0, v3}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_47

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanStart-7fucELk()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v3}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_47

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanMove-7fucELk()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v0, v3}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_47

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanEnd-7fucELk()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v0, v2}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_47

    .line 69
    .line 70
    goto/16 :goto_d9

    .line 71
    .line 72
    :cond_47
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-interface {p2, p0, p1, v2, v3}, Landroidx/compose/foundation/gestures/ScrollConfig;->calculateMouseWheelScroll-8xgXZGE(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/input/pointer/PointerEvent;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    if-eqz p0, :cond_a4

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPanOffset-F1C5BW0()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    xor-long/2addr v4, v6

    .line 103
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v6, p0

    .line 122
    check-cast v6, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    move v7, p2

    .line 129
    :goto_80
    if-ge v7, v6, :cond_9b

    .line 130
    .line 131
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getPanOffset-F1C5BW0()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_80

    .line 156
    :cond_9b
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    goto :goto_aa

    .line 165
    :cond_a4
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    :goto_aa
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_bb

    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_bb
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    move-object p1, p0

    .line 193
    check-cast p1, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    :goto_c6
    if-ge p2, p1, :cond_d4

    .line 200
    .line 201
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 208
    .line 209
    .line 210
    add-int/lit8 p2, p2, 0x1

    .line 211
    .line 212
    goto :goto_c6

    .line 213
    :cond_d4
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_d9
    :goto_d9
    return-object v1
.end method

.method private static final consumePointerEventAsPanOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Landroidx/compose/ui/geometry/Offset;
    .registers 14

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanStart-7fucELk()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p0, :cond_2e

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanMove-7fucELk()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p0, v2}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2e

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanEnd-7fucELk()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2e

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2e
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p0, :cond_83

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPanOffset-F1C5BW0()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    xor-long/2addr v2, v4

    .line 70
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v5, p0

    .line 89
    check-cast v5, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    move v6, v0

    .line 96
    :goto_5f
    if-ge v6, v5, :cond_7a

    .line 97
    .line 98
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getPanOffset-F1C5BW0()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_5f

    .line 123
    :cond_7a
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    goto :goto_89

    .line 132
    :cond_83
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    :goto_89
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_96

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_96
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    move-object p1, p0

    .line 156
    check-cast p1, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    :goto_a1
    if-ge v0, p1, :cond_af

    .line 163
    .line 164
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    goto :goto_a1

    .line 176
    :cond_af
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method private static final consumePointerEventAsScaleOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;
    .registers 12

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleStart-7fucELk()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p0, :cond_2e

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleChange-7fucELk()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p0, v2}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2e

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleEnd-7fucELk()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2e

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2e
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    move v5, v2

    .line 62
    move v4, v3

    .line 63
    :goto_3e
    if-ge v4, v0, :cond_6b

    .line 64
    .line 65
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getScaleFactor()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    mul-float/2addr v7, v5

    .line 76
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v6, v5

    .line 81
    check-cast v6, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    move v8, v3

    .line 88
    :goto_57
    if-ge v8, v6, :cond_67

    .line 89
    .line 90
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 95
    .line 96
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getScaleFactor()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    mul-float/2addr v7, v9

    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_57

    .line 104
    :cond_67
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    move v5, v7

    .line 107
    goto :goto_3e

    .line 108
    :cond_6b
    cmpg-float p0, v5, v2

    .line 109
    .line 110
    if-nez p0, :cond_70

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_70
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object p1, p0

    .line 118
    check-cast p1, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    :goto_7b
    if-ge v3, p1, :cond_89

    .line 125
    .line 126
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_7b

    .line 138
    :cond_89
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method private static final detectNonTouchGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcv;Landroidx/compose/foundation/gestures/ScrollConfig;Lw20;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lcv;",
            "Landroidx/compose/foundation/gestures/ScrollConfig;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lw20;->getContext()Lf40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p2, p1, v2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;-><init>(Lf40;Landroidx/compose/foundation/gestures/ScrollConfig;Lcv;Lw20;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1, p3}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lex0;Lw20;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, La70;->a:La70;

    .line 16
    .line 17
    if-ne p0, p1, :cond_13

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Ls73;->a:Ls73;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final detectZoom(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLcv;Lax0;Lw20;)Ljava/lang/Object;
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Z",
            "Lcv;",
            "Lax0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    .line 4
    .line 5
    if-eqz v1, :cond_16

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_16

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 20
    .line 21
    :goto_14
    move-object v5, v1

    .line 22
    goto :goto_1c

    .line 23
    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;-><init>(Lw20;)V

    .line 26
    .line 27
    .line 28
    goto :goto_14

    .line 29
    :goto_1c
    iget-object v0, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, La70;->a:La70;

    .line 37
    .line 38
    if-eqz v1, :cond_c4

    .line 39
    .line 40
    if-eq v1, v14, :cond_9f

    .line 41
    .line 42
    if-eq v1, v9, :cond_77

    .line 43
    .line 44
    if-ne v1, v8, :cond_6f

    .line 45
    .line 46
    iget v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$2:I

    .line 47
    .line 48
    iget v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 49
    .line 50
    iget v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 51
    .line 52
    iget v4, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 53
    .line 54
    iget-wide v6, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 55
    .line 56
    iget v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 57
    .line 58
    iget v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    iget-boolean v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 63
    .line 64
    iget-object v14, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 67
    .line 68
    iget-object v13, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v13, Lax0;

    .line 71
    .line 72
    iget-object v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v11, Lcv;

    .line 75
    .line 76
    iget-object v12, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 79
    .line 80
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v17, v14

    .line 84
    .line 85
    const/high16 v19, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    move-object v14, v12

    .line 90
    move v12, v10

    .line 91
    move/from16 v30, v3

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    const/4 v0, 0x3

    .line 95
    move/from16 v31, v4

    .line 96
    .line 97
    move/from16 v4, v30

    .line 98
    .line 99
    move-object/from16 v30, v5

    .line 100
    .line 101
    move/from16 v5, v31

    .line 102
    .line 103
    move-wide/from16 v31, v6

    .line 104
    .line 105
    move-object/from16 v6, v30

    .line 106
    .line 107
    move v7, v9

    .line 108
    move-wide/from16 v9, v31

    .line 109
    .line 110
    goto/16 :goto_304

    .line 111
    .line 112
    :cond_6f
    const/16 v16, 0x0

    .line 113
    .line 114
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v16

    .line 120
    :cond_77
    const/16 v16, 0x0

    .line 121
    .line 122
    iget v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 123
    .line 124
    iget v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 125
    .line 126
    iget v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 127
    .line 128
    iget-wide v6, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 129
    .line 130
    iget v4, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 131
    .line 132
    iget v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 133
    .line 134
    iget-boolean v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 135
    .line 136
    iget-object v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Lax0;

    .line 139
    .line 140
    iget-object v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Lcv;

    .line 143
    .line 144
    iget-object v12, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 147
    .line 148
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v13, v10

    .line 152
    move v10, v9

    .line 153
    move-object v9, v13

    .line 154
    move-object v13, v0

    .line 155
    move-object/from16 v0, v16

    .line 156
    .line 157
    const/4 v14, 0x1

    .line 158
    goto/16 :goto_139

    .line 159
    .line 160
    :cond_9f
    const/16 v16, 0x0

    .line 161
    .line 162
    iget v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 163
    .line 164
    iget v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 165
    .line 166
    iget v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 167
    .line 168
    iget-wide v6, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 169
    .line 170
    iget v4, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 171
    .line 172
    iget v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 173
    .line 174
    iget-boolean v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 175
    .line 176
    iget-object v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Lax0;

    .line 179
    .line 180
    iget-object v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Lcv;

    .line 183
    .line 184
    iget-object v12, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 187
    .line 188
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v30, v11

    .line 192
    .line 193
    move v11, v9

    .line 194
    move-object/from16 v9, v30

    .line 195
    .line 196
    goto :goto_10f

    .line 197
    :cond_c4
    const/16 v16, 0x0

    .line 198
    .line 199
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    move-object/from16 v2, p0

    .line 217
    .line 218
    iput-object v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    move-object/from16 v9, p2

    .line 221
    .line 222
    iput-object v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    move-object/from16 v10, p3

    .line 225
    .line 226
    iput-object v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    move/from16 v11, p1

    .line 229
    .line 230
    iput-boolean v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 234
    .line 235
    const/high16 v3, 0x3f800000    # 1.0f

    .line 236
    .line 237
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 238
    .line 239
    iput-wide v0, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 243
    .line 244
    iput v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 245
    .line 246
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v6, 0x2

    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-ne v3, v15, :cond_106

    .line 260
    .line 261
    goto/16 :goto_2f3

    .line 262
    .line 263
    :cond_106
    move-wide v6, v0

    .line 264
    move v2, v8

    .line 265
    const/4 v1, 0x0

    .line 266
    const/4 v3, 0x0

    .line 267
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    move-object/from16 v12, p0

    .line 271
    .line 272
    :goto_10f
    iput-object v12, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    move-object/from16 v0, v16

    .line 279
    .line 280
    iput-object v0, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$3:Ljava/lang/Object;

    .line 281
    .line 282
    iput-boolean v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 283
    .line 284
    iput v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 285
    .line 286
    iput v4, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 287
    .line 288
    iput-wide v6, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 289
    .line 290
    iput v3, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 291
    .line 292
    iput v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 293
    .line 294
    iput v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 295
    .line 296
    const/4 v13, 0x2

    .line 297
    iput v13, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 298
    .line 299
    const/4 v14, 0x1

    .line 300
    invoke-static {v12, v0, v5, v14, v0}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-ne v13, v15, :cond_133

    .line 305
    .line 306
    goto/16 :goto_2f3

    .line 307
    .line 308
    :cond_133
    move/from16 v30, v11

    .line 309
    .line 310
    move-object v11, v9

    .line 311
    move-object v9, v10

    .line 312
    move/from16 v10, v30

    .line 313
    .line 314
    :goto_139
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 315
    .line 316
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object/from16 v17, v0

    .line 321
    .line 322
    check-cast v17, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    move/from16 p1, v1

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    :goto_14a
    if-ge v1, v14, :cond_15c

    .line 332
    .line 333
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 338
    .line 339
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 340
    .line 341
    .line 342
    move-result v17

    .line 343
    if-eqz v17, :cond_159

    .line 344
    .line 345
    goto :goto_1b5

    .line 346
    :cond_159
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    goto :goto_14a

    .line 349
    :cond_15c
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanStart-7fucELk()I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_1b5

    .line 364
    .line 365
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanMove-7fucELk()I

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_1b5

    .line 378
    .line 379
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanEnd-7fucELk()I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_1b5

    .line 392
    .line 393
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleStart-7fucELk()I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_1b5

    .line 406
    .line 407
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleChange-7fucELk()I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_1b5

    .line 420
    .line 421
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleEnd-7fucELk()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_1b3

    .line 434
    .line 435
    goto :goto_1b5

    .line 436
    :cond_1b3
    const/4 v1, 0x0

    .line 437
    goto :goto_1b6

    .line 438
    :cond_1b5
    :goto_1b5
    const/4 v1, 0x1

    .line 439
    :goto_1b6
    if-nez v1, :cond_2b7

    .line 440
    .line 441
    invoke-static {v13}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateZoom(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 442
    .line 443
    .line 444
    move-result v24

    .line 445
    invoke-static {v13}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateRotation(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    move/from16 p2, v3

    .line 450
    .line 451
    move/from16 p3, v4

    .line 452
    .line 453
    invoke-static {v13}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculatePan(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    if-nez p2, :cond_231

    .line 458
    .line 459
    mul-float v14, p3, v24

    .line 460
    .line 461
    add-float/2addr v8, v0

    .line 462
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 463
    .line 464
    .line 465
    move-result-wide v6

    .line 466
    move/from16 v17, v0

    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    invoke-static {v13, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroidSize(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 470
    .line 471
    .line 472
    move-result v21

    .line 473
    const/high16 v19, 0x3f800000    # 1.0f

    .line 474
    .line 475
    sub-float v0, v19, v14

    .line 476
    .line 477
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    mul-float v0, v0, v21

    .line 482
    .line 483
    const v22, 0x40490fdb    # (float)Math.PI

    .line 484
    .line 485
    .line 486
    mul-float v22, v22, v8

    .line 487
    .line 488
    mul-float v22, v22, v21

    .line 489
    .line 490
    const/high16 v21, 0x43340000    # 180.0f

    .line 491
    .line 492
    div-float v22, v22, v21

    .line 493
    .line 494
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 495
    .line 496
    .line 497
    move-result v21

    .line 498
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 499
    .line 500
    .line 501
    move-result v22

    .line 502
    cmpl-float v0, v0, v2

    .line 503
    .line 504
    if-gtz v0, :cond_21a

    .line 505
    .line 506
    cmpl-float v0, v21, v2

    .line 507
    .line 508
    if-gtz v0, :cond_21a

    .line 509
    .line 510
    cmpl-float v0, v22, v2

    .line 511
    .line 512
    if-lez v0, :cond_212

    .line 513
    .line 514
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v9, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_212

    .line 529
    .line 530
    goto :goto_21a

    .line 531
    :cond_212
    move/from16 v0, p1

    .line 532
    .line 533
    :goto_214
    move/from16 v29, v8

    .line 534
    .line 535
    move-wide v7, v6

    .line 536
    move/from16 v6, p2

    .line 537
    .line 538
    goto :goto_238

    .line 539
    :cond_21a
    :goto_21a
    if-eqz v10, :cond_223

    .line 540
    .line 541
    cmpg-float v0, v21, v2

    .line 542
    .line 543
    if-gez v0, :cond_223

    .line 544
    .line 545
    const/16 p1, 0x1

    .line 546
    .line 547
    goto :goto_225

    .line 548
    :cond_223
    const/16 p1, 0x0

    .line 549
    .line 550
    :goto_225
    sget-object v0, Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;

    .line 551
    .line 552
    invoke-interface {v11, v0}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move/from16 v0, p1

    .line 556
    .line 557
    move/from16 v29, v8

    .line 558
    .line 559
    move-wide v7, v6

    .line 560
    const/4 v6, 0x1

    .line 561
    goto :goto_238

    .line 562
    :cond_231
    move/from16 v17, v0

    .line 563
    .line 564
    move/from16 v0, p1

    .line 565
    .line 566
    move/from16 v14, p3

    .line 567
    .line 568
    goto :goto_214

    .line 569
    :goto_238
    move/from16 p1, v0

    .line 570
    .line 571
    if-eqz v6, :cond_2a9

    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    invoke-static {v13, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 575
    .line 576
    .line 577
    move-result-wide v22

    .line 578
    if-eqz p1, :cond_248

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    :goto_245
    const/16 v20, 0x0

    .line 583
    .line 584
    goto :goto_24b

    .line 585
    :cond_248
    move/from16 v27, v17

    .line 586
    .line 587
    goto :goto_245

    .line 588
    :goto_24b
    cmpg-float v17, v27, v20

    .line 589
    .line 590
    if-nez v17, :cond_277

    .line 591
    .line 592
    const/high16 v19, 0x3f800000    # 1.0f

    .line 593
    .line 594
    cmpg-float v17, v24, v19

    .line 595
    .line 596
    if-nez v17, :cond_274

    .line 597
    .line 598
    sget-object v17, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 599
    .line 600
    move/from16 v18, v1

    .line 601
    .line 602
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 603
    .line 604
    .line 605
    move-result-wide v0

    .line 606
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_289

    .line 611
    .line 612
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-interface {v9, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_289

    .line 627
    .line 628
    goto :goto_27b

    .line 629
    :cond_274
    move/from16 v18, v1

    .line 630
    .line 631
    goto :goto_27b

    .line 632
    :cond_277
    move/from16 v18, v1

    .line 633
    .line 634
    const/high16 v19, 0x3f800000    # 1.0f

    .line 635
    .line 636
    :goto_27b
    new-instance v21, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;

    .line 637
    .line 638
    const/16 v28, 0x0

    .line 639
    .line 640
    move-wide/from16 v25, v3

    .line 641
    .line 642
    invoke-direct/range {v21 .. v28}, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;-><init>(JFJFLxd0;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v0, v21

    .line 646
    .line 647
    invoke-interface {v11, v0}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    :cond_289
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    move-object v1, v0

    .line 655
    check-cast v1, Ljava/util/Collection;

    .line 656
    .line 657
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    const/4 v3, 0x0

    .line 662
    :goto_295
    if-ge v3, v1, :cond_2af

    .line 663
    .line 664
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 669
    .line 670
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChanged(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 671
    .line 672
    .line 673
    move-result v17

    .line 674
    if-eqz v17, :cond_2a6

    .line 675
    .line 676
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 677
    .line 678
    .line 679
    :cond_2a6
    add-int/lit8 v3, v3, 0x1

    .line 680
    .line 681
    goto :goto_295

    .line 682
    :cond_2a9
    move/from16 v18, v1

    .line 683
    .line 684
    const/high16 v19, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    :cond_2af
    move v4, v6

    .line 689
    move-wide v6, v7

    .line 690
    move v8, v14

    .line 691
    move/from16 v1, v29

    .line 692
    .line 693
    :goto_2b4
    move/from16 v0, p1

    .line 694
    .line 695
    goto :goto_2cc

    .line 696
    :cond_2b7
    move/from16 v18, v1

    .line 697
    .line 698
    move/from16 p2, v3

    .line 699
    .line 700
    move/from16 p3, v4

    .line 701
    .line 702
    const/high16 v19, 0x3f800000    # 1.0f

    .line 703
    .line 704
    const/16 v20, 0x0

    .line 705
    .line 706
    sget-object v0, Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;

    .line 707
    .line 708
    invoke-interface {v11, v0}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move/from16 v4, p2

    .line 712
    .line 713
    move v1, v8

    .line 714
    move/from16 v8, p3

    .line 715
    .line 716
    goto :goto_2b4

    .line 717
    :goto_2cc
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 718
    .line 719
    iput-object v12, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v11, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 722
    .line 723
    iput-object v9, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v13, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$3:Ljava/lang/Object;

    .line 726
    .line 727
    iput-boolean v10, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 728
    .line 729
    iput v1, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 730
    .line 731
    iput v8, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 732
    .line 733
    iput-wide v6, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 734
    .line 735
    iput v4, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 736
    .line 737
    iput v2, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 738
    .line 739
    iput v0, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 740
    .line 741
    move/from16 v14, v18

    .line 742
    .line 743
    iput v14, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$2:I

    .line 744
    .line 745
    move/from16 v17, v0

    .line 746
    .line 747
    const/4 v0, 0x3

    .line 748
    iput v0, v5, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 749
    .line 750
    invoke-interface {v12, v3, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    if-ne v3, v15, :cond_2f4

    .line 755
    .line 756
    :goto_2f3
    return-object v15

    .line 757
    :cond_2f4
    move-wide/from16 v30, v6

    .line 758
    .line 759
    move v7, v1

    .line 760
    move-object v6, v5

    .line 761
    move v1, v14

    .line 762
    move v5, v4

    .line 763
    move-object v14, v12

    .line 764
    move v4, v2

    .line 765
    move v12, v10

    .line 766
    move/from16 v2, v17

    .line 767
    .line 768
    move-object/from16 v17, v13

    .line 769
    .line 770
    move-object v13, v9

    .line 771
    move-wide/from16 v9, v30

    .line 772
    .line 773
    :goto_304
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 774
    .line 775
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    move-object/from16 v18, v3

    .line 780
    .line 781
    check-cast v18, Ljava/util/Collection;

    .line 782
    .line 783
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    move/from16 p1, v1

    .line 788
    .line 789
    const/4 v1, 0x0

    .line 790
    :goto_315
    if-ge v1, v0, :cond_32a

    .line 791
    .line 792
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v18

    .line 796
    check-cast v18, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 797
    .line 798
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 799
    .line 800
    .line 801
    move-result v18

    .line 802
    if-eqz v18, :cond_327

    .line 803
    .line 804
    if-nez v5, :cond_32a

    .line 805
    .line 806
    const/4 v3, 0x1

    .line 807
    goto :goto_32b

    .line 808
    :cond_327
    add-int/lit8 v1, v1, 0x1

    .line 809
    .line 810
    goto :goto_315

    .line 811
    :cond_32a
    const/4 v3, 0x0

    .line 812
    :goto_32b
    if-nez p1, :cond_35b

    .line 813
    .line 814
    if-nez v3, :cond_35b

    .line 815
    .line 816
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    move-object v1, v0

    .line 821
    check-cast v1, Ljava/util/Collection;

    .line 822
    .line 823
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    const/4 v3, 0x0

    .line 828
    :goto_33b
    if-ge v3, v1, :cond_35b

    .line 829
    .line 830
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v17

    .line 834
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 835
    .line 836
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 837
    .line 838
    .line 839
    move-result v17

    .line 840
    if-eqz v17, :cond_358

    .line 841
    .line 842
    move v1, v2

    .line 843
    move v2, v4

    .line 844
    move v3, v5

    .line 845
    move-object v5, v6

    .line 846
    move v4, v8

    .line 847
    const/16 v16, 0x0

    .line 848
    .line 849
    move v8, v7

    .line 850
    move-wide v6, v9

    .line 851
    move-object v9, v11

    .line 852
    move v11, v12

    .line 853
    move-object v10, v13

    .line 854
    move-object v12, v14

    .line 855
    goto/16 :goto_10f

    .line 856
    .line 857
    :cond_358
    add-int/lit8 v3, v3, 0x1

    .line 858
    .line 859
    goto :goto_33b

    .line 860
    :cond_35b
    sget-object v0, Ls73;->a:Ls73;

    .line 861
    .line 862
    return-object v0
.end method

.method public static final transformable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;Lax0;ZZ)Landroidx/compose/ui/Modifier;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/gestures/TransformableState;",
            "Lax0;",
            "ZZ)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 12
    new-instance v0, Landroidx/compose/foundation/gestures/TransformableElement;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/TransformableElement;-><init>(Landroidx/compose/foundation/gestures/TransformableState;Lax0;ZZ)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final transformable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;ZZ)Landroidx/compose/ui/Modifier;
    .registers 6

    .line 1
    new-instance v0, Lu23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu23;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0, p2, p3}, Landroidx/compose/foundation/gestures/TransformableKt;->transformable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;Lax0;ZZ)Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic transformable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;Lax0;ZZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_5

    const/4 p3, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_a

    const/4 p4, 0x1

    .line 16
    :cond_a
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/TransformableKt;->transformable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;Lax0;ZZ)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic transformable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;ZZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 6

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_5

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_5
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_a

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    :cond_a
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/TransformableKt;->transformable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/TransformableState;ZZ)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final transformable$lambda$0(Landroidx/compose/ui/geometry/Offset;)Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

###### Class androidx.compose.foundation.gestures.TransformableKt.AnonymousClass2 (androidx.compose.foundation.gestures.TransformableKt$detectNonTouchGestures$2)
.class final Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;
.super Lqf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/TransformableKt;->detectNonTouchGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcv;Landroidx/compose/foundation/gestures/ScrollConfig;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqf2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.foundation.gestures.TransformableKt$detectNonTouchGestures$2"
    f = "Transformable.kt"
    l = {
        0x11e,
        0x139,
        0x149,
        0x15b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $channel:Lcv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv;"
        }
    .end annotation
.end field

.field final synthetic $currentContext:Lf40;

.field final synthetic $scrollConfig:Landroidx/compose/foundation/gestures/ScrollConfig;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lf40;Landroidx/compose/foundation/gestures/ScrollConfig;Lcv;Lw20;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf40;",
            "Landroidx/compose/foundation/gestures/ScrollConfig;",
            "Lcv;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$currentContext:Lf40;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$scrollConfig:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lcv;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lqf2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invokeSuspend$lambda$1(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invokeSuspend$lambda$0(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invokeSuspend$lambda$3(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final invokeSuspend$lambda$1(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final invokeSuspend$lambda$3(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$currentContext:Lf40;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$scrollConfig:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lcv;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;-><init>(Lf40;Landroidx/compose/foundation/gestures/ScrollConfig;Lcv;Lw20;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, La70;->a:La70;

    .line 12
    .line 13
    if-eqz v0, :cond_4a

    .line 14
    .line 15
    if-eq v0, v6, :cond_40

    .line 16
    .line 17
    if-eq v0, v4, :cond_35

    .line 18
    .line 19
    if-eq v0, v3, :cond_2a

    .line 20
    .line 21
    if-ne v0, v2, :cond_24

    .line 22
    .line 23
    iget-object v0, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 26
    .line 27
    :try_start_1a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_21

    .line 28
    .line 29
    .line 30
    move-object/from16 v9, p1

    .line 31
    .line 32
    goto/16 :goto_155

    .line 33
    .line 34
    :catchall_21
    move-exception v0

    .line 35
    goto/16 :goto_173

    .line 36
    .line 37
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :cond_2a
    iget-object v0, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 46
    .line 47
    :try_start_2e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_21

    .line 48
    .line 49
    .line 50
    move-object/from16 v9, p1

    .line 51
    .line 52
    goto/16 :goto_10c

    .line 53
    .line 54
    :cond_35
    iget-object v0, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 57
    .line 58
    :try_start_39
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_21

    .line 59
    .line 60
    .line 61
    move-object/from16 v9, p1

    .line 62
    .line 63
    goto/16 :goto_c8

    .line 64
    .line 65
    :cond_40
    iget-object v0, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 68
    .line 69
    :try_start_44
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_21

    .line 70
    .line 71
    .line 72
    move-object/from16 v9, p1

    .line 73
    .line 74
    goto :goto_65

    .line 75
    :cond_4a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 81
    .line 82
    :goto_51
    iget-object v9, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$currentContext:Lf40;

    .line 83
    .line 84
    invoke-static {v9}, Lbc1;->L(Lf40;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_17b

    .line 89
    .line 90
    :cond_59
    :try_start_59
    iput-object v0, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v6, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->label:I

    .line 93
    .line 94
    invoke-static {v0, v7, v1, v6, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-ne v9, v8, :cond_65

    .line 99
    .line 100
    goto/16 :goto_154

    .line 101
    .line 102
    :cond_65
    :goto_65
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 103
    .line 104
    iget-object v10, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$scrollConfig:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 105
    .line 106
    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsCtrlScrollOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/foundation/gestures/ScrollConfig;)Landroidx/compose/ui/geometry/Offset;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v0, v9}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsPanOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Landroidx/compose/ui/geometry/Offset;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v0, v9}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsScaleOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-nez v10, :cond_7b

    .line 119
    .line 120
    if-nez v11, :cond_7b

    .line 121
    .line 122
    if-eqz v12, :cond_59

    .line 123
    .line 124
    :cond_7b
    if-eqz v10, :cond_d7

    .line 125
    .line 126
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    iget-object v12, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lcv;

    .line 131
    .line 132
    sget-object v13, Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;

    .line 133
    .line 134
    invoke-interface {v12, v13}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :goto_88
    const-wide v12, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v10, v12

    .line 143
    long-to-int v10, v10

    .line 144
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    const v11, 0x44084000    # 545.0f

    .line 149
    .line 150
    .line 151
    div-float/2addr v10, v11

    .line 152
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 153
    .line 154
    float-to-double v13, v10

    .line 155
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    double-to-float v15, v10

    .line 160
    iget-object v10, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lcv;

    .line 161
    .line 162
    new-instance v12, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;

    .line 163
    .line 164
    new-instance v11, Landroidx/compose/foundation/gestures/d;

    .line 165
    .line 166
    invoke-direct {v11, v3}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v5, v11, v6, v7}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZLax0;ILjava/lang/Object;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 174
    .line 175
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    invoke-direct/range {v12 .. v19}, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;-><init>(JFJFLxd0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v12}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iput-object v0, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    iput v4, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->label:I

    .line 192
    .line 193
    invoke-static {v0, v7, v1, v6, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    if-ne v9, v8, :cond_c8

    .line 198
    .line 199
    goto/16 :goto_154

    .line 200
    .line 201
    :cond_c8
    :goto_c8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 202
    .line 203
    iget-object v10, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$scrollConfig:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 204
    .line 205
    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsCtrlScrollOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/foundation/gestures/ScrollConfig;)Landroidx/compose/ui/geometry/Offset;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-eqz v10, :cond_162

    .line 210
    .line 211
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    goto :goto_88

    .line 216
    :cond_d7
    if-eqz v11, :cond_119

    .line 217
    .line 218
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    iget-object v12, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lcv;

    .line 223
    .line 224
    sget-object v13, Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;

    .line 225
    .line 226
    invoke-interface {v12, v13}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-wide v14, v10

    .line 230
    :goto_e5
    iget-object v10, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lcv;

    .line 231
    .line 232
    move-object v11, v10

    .line 233
    new-instance v10, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;

    .line 234
    .line 235
    new-instance v12, Landroidx/compose/foundation/gestures/d;

    .line 236
    .line 237
    invoke-direct {v12, v2}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9, v5, v12, v6, v7}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZLax0;ILjava/lang/Object;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    move-object v9, v11

    .line 249
    move-wide v11, v12

    .line 250
    const/high16 v13, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-direct/range {v10 .. v17}, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;-><init>(JFJFLxd0;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v9, v10}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iput-object v0, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    iput v3, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->label:I

    .line 261
    .line 262
    invoke-static {v0, v7, v1, v6, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-ne v9, v8, :cond_10c

    .line 267
    .line 268
    goto :goto_154

    .line 269
    :cond_10c
    :goto_10c
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 270
    .line 271
    invoke-static {v0, v9}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsPanOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Landroidx/compose/ui/geometry/Offset;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    if-eqz v10, :cond_162

    .line 276
    .line 277
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    goto :goto_e5

    .line 282
    :cond_119
    if-eqz v12, :cond_16b

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    iget-object v11, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lcv;

    .line 289
    .line 290
    sget-object v12, Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;

    .line 291
    .line 292
    invoke-interface {v11, v12}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move v13, v10

    .line 296
    :goto_127
    iget-object v10, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lcv;

    .line 297
    .line 298
    move-object v11, v10

    .line 299
    new-instance v10, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;

    .line 300
    .line 301
    new-instance v12, Landroidx/compose/foundation/gestures/d;

    .line 302
    .line 303
    const/4 v14, 0x5

    .line 304
    invoke-direct {v12, v14}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9, v5, v12, v6, v7}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid$default(Landroidx/compose/ui/input/pointer/PointerEvent;ZLax0;ILjava/lang/Object;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v14

    .line 311
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 312
    .line 313
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 314
    .line 315
    .line 316
    move-result-wide v16

    .line 317
    move-object v9, v11

    .line 318
    move-wide v11, v14

    .line 319
    move-wide/from16 v14, v16

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    invoke-direct/range {v10 .. v17}, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;-><init>(JFJFLxd0;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v9, v10}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iput-object v0, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 332
    .line 333
    iput v2, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->label:I

    .line 334
    .line 335
    invoke-static {v0, v7, v1, v6, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-ne v9, v8, :cond_155

    .line 340
    .line 341
    :goto_154
    return-object v8

    .line 342
    :cond_155
    :goto_155
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 343
    .line 344
    invoke-static {v0, v9}, Landroidx/compose/foundation/gestures/TransformableKt;->access$consumePointerEventAsScaleOrNull(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    if-eqz v10, :cond_162

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v13
    :try_end_161
    .catchall {:try_start_59 .. :try_end_161} :catchall_21

    .line 354
    goto :goto_127

    .line 355
    :cond_162
    iget-object v9, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lcv;

    .line 356
    .line 357
    sget-object v10, Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;

    .line 358
    .line 359
    invoke-interface {v9, v10}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto/16 :goto_51

    .line 363
    .line 364
    :cond_16b
    :try_start_16b
    const-string v0, "One of zoomOffset, panOffset and scaleDelta must be non-null"

    .line 365
    .line 366
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v2
    :try_end_173
    .catchall {:try_start_16b .. :try_end_173} :catchall_21

    .line 372
    :goto_173
    iget-object v1, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lcv;

    .line 373
    .line 374
    sget-object v2, Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;->INSTANCE:Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;

    .line 375
    .line 376
    invoke-interface {v1, v2}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_17b
    sget-object v0, Ls73;->a:Ls73;

    .line 381
    .line 382
    return-object v0
.end method

###### Class androidx.compose.foundation.gestures.TransformableKt.AnonymousClass1 (androidx.compose.foundation.gestures.TransformableKt$detectZoom$1)
.class final Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/TransformableKt;->detectZoom(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLcv;Lax0;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.foundation.gestures.TransformableKt"
    f = "Transformable.kt"
    l = {
        0x1c2,
        0x1c4,
        0x1fc
    }
    m = "detectZoom"
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field F$1:F

.field F$2:F

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw20;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ly20;-><init>(Lw20;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, p1, p1, p0}, Landroidx/compose/foundation/gestures/TransformableKt;->access$detectZoom(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLcv;Lax0;Lw20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
