###### Class defpackage.g12 (g12)
.class public final synthetic Lg12;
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
    iput p1, p0, Lg12;->a:I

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
    iget p0, p0, Lg12;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_e2

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->D(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextIndent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->j0(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_f
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->G(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextDecoration;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->k(Ljava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->x(Ljava/lang/Object;)Landroidx/compose/ui/text/TextLinkStyles;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    invoke-static {p1}, Landroidx/compose/runtime/saveable/SaverKt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/savedstate/serialization/SavedStateConfiguration_androidKt;->a(Ljava/util/List;)Lcg1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/savedstate/serialization/SavedStateConfigurationKt;->a(Ljava/util/List;)Lcg1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_31
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/ui/layout/RootMeasurePolicy;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 58
    .line 59
    invoke-static {p1}, Landroidx/room/RoomRawQuery;->a(Landroidx/sqlite/SQLiteStatement;)Ls73;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3f
    invoke-static {p1}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;->a(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_48
    check-cast p1, Lpj3;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object p0, Lff2;->s:Lj22;

    .line 79
    .line 80
    iget-object p0, p1, Lpj3;->a:Lj22;

    .line 81
    .line 82
    invoke-static {p0}, Lq63;->v(Lj22;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5a
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 92
    .line 93
    invoke-static {p1}, Landroidx/compose/foundation/content/internal/ReceiveContentDragAndDropNode_androidKt;->a(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_65
    check-cast p1, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;->b(F)Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_70
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 114
    .line 115
    invoke-static {p1}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->c(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_77
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 121
    .line 122
    invoke-static {p1}, Landroidx/compose/foundation/ProgressSemanticsKt;->b(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7e
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 128
    .line 129
    invoke-static {p1}, Landroidx/compose/material3/ProgressIndicatorKt;->q(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Ls73;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_85
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 135
    .line 136
    invoke-static {p1}, Landroidx/compose/material3/ProgressIndicatorKt;->C(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Ls73;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8c
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 142
    .line 143
    invoke-static {p1}, Landroidx/compose/material3/ProgressIndicatorKt;->D(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Ls73;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_93
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 149
    .line 150
    invoke-static {p1}, Landroidx/compose/material3/ProgressIndicatorKt;->p(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Ls73;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_9a
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 156
    .line 157
    invoke-static {p1}, Landroidx/compose/material3/ProgressIndicatorKt;->j(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Ls73;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_a1
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 163
    .line 164
    invoke-static {p1}, Landroidx/compose/material3/ProgressIndicatorKt;->f(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Ls73;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_a8
    check-cast p1, Landroid/content/Context;

    .line 170
    .line 171
    invoke-static {p1}, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->a(Landroid/content/Context;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_af
    check-cast p1, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-static {p1}, Landroidx/work/impl/utils/PreferenceUtils;->a(Ljava/lang/Long;)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_b6
    check-cast p1, Landroidx/compose/ui/window/PopupLayout;

    .line 184
    .line 185
    invoke-static {p1}, Landroidx/compose/ui/window/PopupLayout;->d(Landroidx/compose/ui/window/PopupLayout;)Ls73;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_bd
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 191
    .line 192
    invoke-static {p1}, Landroidx/compose/ui/layout/PlaceableKt;->a(Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_c4
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 198
    .line 199
    invoke-static {p1}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_cb
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->d(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_d4
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 214
    .line 215
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->f(Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_db
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 221
    .line 222
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->h(Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_db
        :pswitch_d4
        :pswitch_cb
        :pswitch_c4
        :pswitch_bd
        :pswitch_b6
        :pswitch_af
        :pswitch_a8
        :pswitch_a1
        :pswitch_9a
        :pswitch_93
        :pswitch_8c
        :pswitch_85
        :pswitch_7e
        :pswitch_77
        :pswitch_70
        :pswitch_65
        :pswitch_5a
        :pswitch_48
        :pswitch_3f
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
