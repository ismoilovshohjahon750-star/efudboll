###### Class defpackage.ej2 (ej2)
.class public final synthetic Lej2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lej2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lej2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_104

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->j(Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Ls73;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Ls73;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_13
    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->a(Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->b(Landroidx/compose/foundation/text/input/internal/selection/SelectionMovementDeletionContext;)Ls73;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Landroidx/compose/foundation/text/TextFieldDelegateKt;->a(I)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    check-cast p1, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Landroidx/compose/foundation/gestures/TargetedFlingBehaviorKt;->a(F)Ls73;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/material3/TabIndicatorOffsetNode;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 64
    .line 65
    invoke-static {p1}, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->c(Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_45
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 71
    .line 72
    invoke-static {p1}, Landroidx/compose/material3/SwipeToDismissBoxState;->a(Landroidx/compose/material3/SwipeToDismissBoxValue;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_50
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 82
    .line 83
    invoke-static {p1}, Landroidx/compose/material3/SwipeToDismissBoxKt;->d(Landroidx/compose/material3/SwipeToDismissBoxValue;)Ls73;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_57
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 89
    .line 90
    invoke-static {p1}, Landroidx/compose/material3/SwipeToDismissBoxKt;->g(Landroidx/compose/material3/SwipeToDismissBoxValue;)Ls73;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5e
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 96
    .line 97
    invoke-static {p1}, Landroidx/compose/material3/SwipeToDismissBoxKt;->a(Landroidx/compose/material3/SwipeToDismissBoxValue;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_69
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 107
    .line 108
    invoke-static {p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->b(Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_70
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 114
    .line 115
    invoke-static {p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->i(Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_77
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 121
    .line 122
    invoke-static {p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->f(Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7e
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 128
    .line 129
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->a(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Ls73;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_85
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 135
    .line 136
    invoke-static {p1}, Landroidx/compose/material3/SheetState;->e(Landroidx/compose/material3/SheetValue;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_90
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 146
    .line 147
    invoke-static {p1}, Landroidx/compose/material3/SheetState;->a(Landroidx/compose/material3/SheetValue;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_9b
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 157
    .line 158
    invoke-static {p1}, Landroidx/compose/material3/SheetDefaultsKt;->b(Landroidx/compose/material3/SheetValue;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_a6
    if-nez p1, :cond_aa

    .line 168
    .line 169
    const/4 p0, 0x1

    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    const/4 p0, 0x0

    .line 172
    :goto_ab
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_b0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 178
    .line 179
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsSortKt;->e(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_bb
    check-cast p1, Ljava/util/List;

    .line 189
    .line 190
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/SelectionState;->a(Ljava/util/List;)Landroidx/compose/foundation/text/selection/SelectionState;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_c2
    check-cast p1, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->a(J)Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_cd
    check-cast p1, Landroidx/compose/foundation/text/selection/Selectable;

    .line 207
    .line 208
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/SelectionManager;->q(Landroidx/compose/foundation/text/selection/Selectable;)J

    .line 209
    .line 210
    .line 211
    move-result-wide p0

    .line 212
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_d8
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 218
    .line 219
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->d(Landroidx/compose/animation/core/AnimationVector2D;)Landroidx/compose/ui/geometry/Offset;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_df
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 225
    .line 226
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->b(Landroidx/compose/ui/geometry/Offset;)Landroidx/compose/animation/core/AnimationVector2D;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_e6
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 232
    .line 233
    invoke-static {p1}, Landroidx/compose/foundation/selection/SelectableGroupKt;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_ed
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 239
    .line 240
    invoke-static {p1}, Landroidx/compose/material3/SegmentedButtonKt;->j(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_f4
    check-cast p1, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-static {p0}, Landroidx/compose/foundation/ScrollState;->d(I)Landroidx/compose/foundation/ScrollState;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_ff
    invoke-static {p1}, Landroidx/compose/ui/text/Savers_androidKt;->h(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_ff
        :pswitch_f4
        :pswitch_ed
        :pswitch_e6
        :pswitch_df
        :pswitch_d8
        :pswitch_cd
        :pswitch_c2
        :pswitch_bb
        :pswitch_b0
        :pswitch_a6
        :pswitch_9b
        :pswitch_90
        :pswitch_85
        :pswitch_7e
        :pswitch_77
        :pswitch_70
        :pswitch_69
        :pswitch_5e
        :pswitch_57
        :pswitch_50
        :pswitch_45
        :pswitch_3e
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
