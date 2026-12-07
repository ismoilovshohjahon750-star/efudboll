###### Class defpackage.s1 (s1)
.class public final synthetic Ls1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget p0, p0, Ls1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_bc

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/layout/WindowInsetsConnection_androidKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 22
    .line 23
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 24
    .line 25
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Landroidx/compose/material3/SliderDefaults;->b(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    check-cast p1, Landroidx/compose/runtime/Applier;

    .line 33
    .line 34
    check-cast p2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 35
    .line 36
    check-cast p3, Landroidx/compose/runtime/composer/RememberManager;

    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Landroidx/compose/runtime/composer/gapbuffer/changelist/Operation$TestOperation;->a(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/composer/RememberManager;)Ls73;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    check-cast p1, Landroidx/compose/runtime/Applier;

    .line 44
    .line 45
    check-cast p2, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    .line 46
    .line 47
    check-cast p3, Landroidx/compose/runtime/composer/RememberManager;

    .line 48
    .line 49
    invoke-static {p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$TestOperation;->a(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/RememberManager;)Ls73;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_35
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 55
    .line 56
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 57
    .line 58
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 59
    .line 60
    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->p(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_40
    check-cast p1, Lex0;

    .line 66
    .line 67
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/text/ComposableSingletons$CoreTextFieldKt;->a(Lex0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4f
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 81
    .line 82
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    check-cast p3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5e
    check-cast p1, Lex0;

    .line 96
    .line 97
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    check-cast p3, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->b(Lex0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_6d
    check-cast p1, Lex0;

    .line 111
    .line 112
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    check-cast p3, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->a(Lex0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_7c
    check-cast p1, Lex0;

    .line 126
    .line 127
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    check-cast p3, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->d(Lex0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_8b
    check-cast p1, Lex0;

    .line 141
    .line 142
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    check-cast p3, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->c(Lex0;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_9a
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 156
    .line 157
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 158
    .line 159
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 160
    .line 161
    invoke-static {p1, p2, p3}, Landroidx/compose/material3/BadgeKt;->c(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_a5
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 167
    .line 168
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 169
    .line 170
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 171
    .line 172
    invoke-static {p1, p2, p3}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->d(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_b0
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 178
    .line 179
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 180
    .line 181
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 182
    .line 183
    invoke-static {p1, p2, p3}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->f(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_a5
        :pswitch_9a
        :pswitch_8b
        :pswitch_7c
        :pswitch_6d
        :pswitch_5e
        :pswitch_4f
        :pswitch_40
        :pswitch_35
        :pswitch_2a
        :pswitch_1f
        :pswitch_14
    .end packed-switch
.end method
