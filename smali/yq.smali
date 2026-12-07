###### Class defpackage.yq (yq)
.class public final synthetic Lyq;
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
    iput p1, p0, Lyq;->a:I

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
    .registers 3

    .line 1
    iget p0, p0, Lyq;->a:I

    .line 2
    .line 3
    sget-object v0, Ls73;->a:Ls73;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_f2

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Landroidx/compose/material3/DatePickerKt;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/work/Data;->a(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    check-cast p1, Landroidx/lifecycle/viewmodel/MutableCreationExtras;

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/lifecycle/viewmodel/CreationExtrasKt;->a(Landroidx/lifecycle/viewmodel/MutableCreationExtras;)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    check-cast p1, Ld40;

    .line 38
    .line 39
    instance-of p0, p1, Ls40;

    .line 40
    .line 41
    if-eqz p0, :cond_2d

    .line 42
    .line 43
    check-cast p1, Ls40;

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    const/4 p1, 0x0

    .line 47
    :goto_2e
    return-object p1

    .line 48
    :pswitch_2f
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_36
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 56
    .line 57
    invoke-static {p1}, Landroidx/compose/foundation/text/CoreTextFieldKt;->r(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/compose/ui/platform/CompositionLocalsKt;->l(Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/ui/text/intl/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_44
    check-cast p1, Landroidx/compose/ui/Modifier$Element;

    .line 70
    .line 71
    invoke-static {p1}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier$Element;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4f
    check-cast p1, Landroidx/compose/ui/node/ComposeUiNode;

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c(Landroidx/compose/ui/node/ComposeUiNode;)Ls73;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_56
    check-cast p1, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    invoke-static {p0, p1}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->a(J)Ls73;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_61
    check-cast p1, Landroid/view/View;

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager_androidKt;->a(Landroid/view/View;)Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_68
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_6e
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_74
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_7a
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 124
    .line 125
    invoke-static {p1}, Landroidx/compose/foundation/text/ClickableTextKt;->a(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_81
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 131
    .line 132
    invoke-static {p1}, Landroidx/compose/material3/ChipKt;->p(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_88
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 138
    .line 139
    invoke-static {p1}, Landroidx/compose/material3/ChipKt;->f(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8f
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 145
    .line 146
    invoke-static {p1}, Landroidx/compose/material3/internal/ChildSemanticsNode;->b(Landroidx/compose/ui/node/TraversableNode;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_9a
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 156
    .line 157
    invoke-static {p1}, Landroidx/compose/material3/internal/ChildParentSemanticsKt;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_a1
    check-cast p1, Lu60;

    .line 163
    .line 164
    invoke-static {p1}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->a(Lu60;)Ls73;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_a8
    check-cast p1, Ljava/util/List;

    .line 170
    .line 171
    invoke-static {p1}, Landroidx/compose/material3/carousel/CarouselState;->a(Ljava/util/List;)Landroidx/compose/material3/carousel/CarouselState;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_af
    check-cast p1, Ljava/util/List;

    .line 177
    .line 178
    invoke-static {p1}, Landroidx/compose/material3/carousel/CarouselPagerState;->h(Ljava/util/List;)Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_b6
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 184
    .line 185
    invoke-static {p1}, Landroidx/compose/material3/carousel/CarouselKt;->f(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_bd
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 191
    .line 192
    invoke-static {p1}, Landroidx/compose/material3/carousel/CarouselKt;->k(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_c4
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 198
    .line 199
    invoke-static {p1}, Landroidx/compose/material3/carousel/CarouselKt;->h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_cb
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 205
    .line 206
    invoke-static {p1}, Landroidx/compose/foundation/draganddrop/CacheDrawScopeDragShadowCallback;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_d2
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 212
    .line 213
    invoke-static {p1}, Landroidx/compose/material3/ButtonKt;->f(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d9
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 219
    .line 220
    invoke-static {p1}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->a(Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_e0
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 226
    .line 227
    invoke-static {p1}, Landroidx/compose/material3/BottomSheetScaffoldKt;->g(Landroidx/compose/material3/SheetValue;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_eb
    check-cast p1, Ljava/util/List;

    .line 237
    .line 238
    invoke-static {p1}, Landroidx/compose/material3/BottomAppBarState$Companion;->b(Ljava/util/List;)Landroidx/compose/material3/BottomAppBarState;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_eb
        :pswitch_e0
        :pswitch_d9
        :pswitch_d2
        :pswitch_cb
        :pswitch_c4
        :pswitch_bd
        :pswitch_b6
        :pswitch_af
        :pswitch_a8
        :pswitch_a1
        :pswitch_9a
        :pswitch_8f
        :pswitch_88
        :pswitch_81
        :pswitch_7a
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_61
        :pswitch_56
        :pswitch_4f
        :pswitch_44
        :pswitch_3d
        :pswitch_36
        :pswitch_2f
        :pswitch_24
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method
