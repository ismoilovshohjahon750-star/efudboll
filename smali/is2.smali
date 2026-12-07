###### Class defpackage.is2 (is2)
.class public final synthetic Lis2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lis2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lis2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lis2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lis2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_f8

    .line 6
    .line 7
    .line 8
    check-cast p0, Lte0;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    sget-object p1, Luq3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_e
    sget-object v0, Luq3;->d:Lte0;

    .line 16
    .line 17
    if-ne v0, p0, :cond_18

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    sput-object p0, Luq3;->d:Lte0;

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    :goto_18
    sget-object p0, Ls73;->a:Ls73;
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_16

    .line 26
    .line 27
    monitor-exit p1

    .line 28
    return-object p0

    .line 29
    :goto_1c
    monitor-exit p1

    .line 30
    throw p0

    .line 31
    :pswitch_1e
    check-cast p0, Landroidx/compose/animation/core/AnimationSpec;

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/material3/WideNavigationRailValue;

    .line 34
    .line 35
    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailStateImpl$Companion;->b(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/material3/WideNavigationRailValue;)Landroidx/compose/material3/WideNavigationRailState;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_27
    check-cast p0, Landroidx/compose/runtime/Composition;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 43
    .line 44
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->d(Landroidx/compose/runtime/Composition;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_30
    check-cast p0, Landroid/content/Context;

    .line 50
    .line 51
    check-cast p1, Luc3;

    .line 52
    .line 53
    iget-object p1, p1, Luc3;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "android_id"

    .line 60
    .line 61
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_49
    check-cast p0, Landroidx/leanback/widget/ImageCardView;

    .line 75
    .line 76
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/ImageCardView;->setMainImage(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ls73;->a:Ls73;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_53
    check-cast p0, Landroidx/compose/animation/core/TransitionInstance;

    .line 85
    .line 86
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 87
    .line 88
    invoke-static {p0, p1}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_5c
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 94
    .line 95
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 96
    .line 97
    invoke-static {p0, p1}, Landroidx/compose/animation/core/TransitionKt;->f(Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_65
    check-cast p0, Landroidx/compose/ui/text/TextLinkStyles;

    .line 103
    .line 104
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 105
    .line 106
    invoke-static {p0, p1}, Landroidx/compose/material3/TextKt;->g(Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/AnnotatedString$Range;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6e
    check-cast p0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 112
    .line 113
    check-cast p1, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/TextFieldScrollKt;->a(Landroidx/compose/foundation/text/TextFieldScrollerPosition;F)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 129
    .line 130
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 131
    .line 132
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->a(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_88
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 138
    .line 139
    check-cast p1, Lax0;

    .line 140
    .line 141
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->b(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Lax0;)Ls73;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_91
    check-cast p0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 147
    .line 148
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 149
    .line 150
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleOuterNode;->c(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_9a
    check-cast p0, Landroidx/work/WorkQuery;

    .line 156
    .line 157
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    .line 158
    .line 159
    invoke-static {p0, p1}, Landroidx/work/impl/utils/StatusRunnable;->c(Landroidx/work/WorkQuery;Landroidx/work/impl/WorkDatabase;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_a3
    check-cast p0, Ljava/util/UUID;

    .line 165
    .line 166
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    .line 167
    .line 168
    invoke-static {p0, p1}, Landroidx/work/impl/utils/StatusRunnable;->f(Ljava/util/UUID;Landroidx/work/impl/WorkDatabase;)Landroidx/work/WorkInfo;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_ac
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 174
    .line 175
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/lang/Object;)Ls73;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_b3
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 181
    .line 182
    invoke-static {p0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->a(Landroidx/compose/runtime/SnapshotMutableStateImpl;Ljava/lang/Object;)Ls73;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_ba
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;

    .line 188
    .line 189
    check-cast p1, Ljava/lang/Long;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;->a(Landroidx/compose/runtime/SnapshotMutableLongStateImpl;J)Ls73;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_c7
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 201
    .line 202
    check-cast p1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p0, p1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(Landroidx/compose/runtime/SnapshotMutableIntStateImpl;I)Ls73;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_d4
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 214
    .line 215
    check-cast p1, Ljava/lang/Float;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {p0, p1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a(Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;F)Ls73;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_e1
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableDoubleStateImpl;

    .line 227
    .line 228
    check-cast p1, Ljava/lang/Double;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/SnapshotMutableDoubleStateImpl;->a(Landroidx/compose/runtime/SnapshotMutableDoubleStateImpl;D)Ls73;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_ee
    check-cast p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 240
    .line 241
    check-cast p1, Landroidx/compose/runtime/MovableContentStateReference;

    .line 242
    .line 243
    invoke-static {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->c(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Landroidx/compose/runtime/MovableContentStateReference;)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_ee
        :pswitch_e1
        :pswitch_d4
        :pswitch_c7
        :pswitch_ba
        :pswitch_b3
        :pswitch_ac
        :pswitch_a3
        :pswitch_9a
        :pswitch_91
        :pswitch_88
        :pswitch_7f
        :pswitch_6e
        :pswitch_65
        :pswitch_5c
        :pswitch_53
        :pswitch_49
        :pswitch_30
        :pswitch_27
        :pswitch_1e
    .end packed-switch
.end method
