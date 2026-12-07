###### Class defpackage.s4 (s4)
.class public final synthetic Ls4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Ls4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ls4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ls4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls4;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ls4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_102

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Map;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->b(Landroidx/compose/ui/graphics/vector/VectorGroup;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p0, Lna3;

    .line 28
    .line 29
    check-cast v1, Landroid/widget/PopupWindow;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lna3;->d:Lex0;

    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ls73;->a:Ls73;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    check-cast p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 53
    .line 54
    check-cast v1, Lu60;

    .line 55
    .line 56
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 57
    .line 58
    check-cast p2, Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p0, v1, p2, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->b(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lu60;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Ls73;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_40
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 66
    .line 67
    check-cast v1, Lu60;

    .line 68
    .line 69
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 70
    .line 71
    check-cast p2, Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0, v1, p2, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->l(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lu60;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Ls73;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    check-cast p0, Lcg1;

    .line 79
    .line 80
    check-cast v1, Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 81
    .line 82
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 83
    .line 84
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;->b(Lcg1;Landroidx/savedstate/serialization/SavedStateConfiguration;Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_58
    check-cast p0, Lex0;

    .line 90
    .line 91
    check-cast v1, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 92
    .line 93
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->g(Lex0;Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_69
    check-cast p0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 107
    .line 108
    check-cast v1, Lyw1;

    .line 109
    .line 110
    check-cast p1, Landroidx/compose/ui/graphics/Canvas;

    .line 111
    .line 112
    check-cast p2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 113
    .line 114
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->i(Landroidx/compose/ui/node/NodeCoordinator;Lyw1;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Ls73;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_76
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 120
    .line 121
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 122
    .line 123
    check-cast p1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 124
    .line 125
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 126
    .line 127
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->f(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_83
    check-cast p0, Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 133
    .line 134
    check-cast v1, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 135
    .line 136
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 137
    .line 138
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 139
    .line 140
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->e(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_90
    check-cast p0, Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 146
    .line 147
    check-cast v1, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 148
    .line 149
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 150
    .line 151
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 152
    .line 153
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->f(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    check-cast p0, Landroidx/compose/runtime/composer/RememberManager;

    .line 159
    .line 160
    check-cast v1, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 161
    .line 162
    check-cast p1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/runtime/GapComposerKt;->b(Landroidx/compose/runtime/composer/RememberManager;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)Ls73;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_ac
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 174
    .line 175
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 176
    .line 177
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->f(Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_bd
    check-cast p0, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 191
    .line 192
    check-cast v1, Lfx0;

    .line 193
    .line 194
    check-cast p1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 195
    .line 196
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 197
    .line 198
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->c(Landroidx/compose/ui/layout/MeasurePolicy;Lfx0;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_ca
    check-cast p0, Ljava/lang/String;

    .line 204
    .line 205
    check-cast v1, Lex0;

    .line 206
    .line 207
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/foundation/BasicTooltipKt;->h(Ljava/lang/String;Lex0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_db
    check-cast p0, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 221
    .line 222
    check-cast v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 223
    .line 224
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 231
    .line 232
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->b(Landroidx/compose/ui/platform/SemanticsNodeCopy;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;ILandroidx/compose/ui/semantics/SemanticsNode;)Ls73;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_ec
    check-cast p0, Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 238
    .line 239
    check-cast v1, Lic2;

    .line 240
    .line 241
    check-cast p1, Ljava/lang/Float;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    check-cast p2, Ljava/lang/Float;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->f(Landroidx/compose/foundation/gestures/AnchoredDragScope;Lic2;FF)Ls73;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_ec
        :pswitch_db
        :pswitch_ca
        :pswitch_bd
        :pswitch_ac
        :pswitch_9d
        :pswitch_90
        :pswitch_83
        :pswitch_76
        :pswitch_69
        :pswitch_58
        :pswitch_4d
        :pswitch_40
        :pswitch_33
        :pswitch_1a
    .end packed-switch
.end method
