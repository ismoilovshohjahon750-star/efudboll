###### Class defpackage.y4 (y4)
.class public final synthetic Ly4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Lax0;Lzw0;Lax0;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ly4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ly4;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Ly4;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Ly4;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly4;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/CursorAnimationState;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/graphics/Brush;)V
    .registers 7

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Ly4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly4;->p:Ljava/lang/Object;

    iput-object p3, p0, Ly4;->q:Ljava/lang/Object;

    iput-object p4, p0, Ly4;->r:Ljava/lang/Object;

    iput-object p5, p0, Ly4;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;Landroidx/compose/ui/text/input/ImeOptions;Lax0;Lax0;)V
    .registers 7

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Ly4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4;->q:Ljava/lang/Object;

    iput-object p2, p0, Ly4;->r:Ljava/lang/Object;

    iput-object p3, p0, Ly4;->s:Ljava/lang/Object;

    iput-object p4, p0, Ly4;->b:Ljava/lang/Object;

    iput-object p5, p0, Ly4;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupLayout;Lzw0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V
    .registers 7

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Ly4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly4;->q:Ljava/lang/Object;

    iput-object p3, p0, Ly4;->p:Ljava/lang/Object;

    iput-object p4, p0, Ly4;->r:Ljava/lang/Object;

    iput-object p5, p0, Ly4;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Ly4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly4;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly4;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ly4;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ly4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ly4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_6a

    .line 14
    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Landroidx/compose/ui/text/input/OffsetMapping;

    .line 21
    .line 22
    move-object v7, v3

    .line 23
    check-cast v7, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 24
    .line 25
    move-object v8, v2

    .line 26
    check-cast v8, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 27
    .line 28
    move-object v9, v1

    .line 29
    check-cast v9, Landroidx/compose/ui/graphics/Brush;

    .line 30
    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 33
    .line 34
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/text/TextFieldCursorKt;->a(Landroidx/compose/foundation/text/input/internal/CursorAnimationState;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_26
    move-object v0, p0

    .line 40
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 41
    .line 42
    check-cast v3, Lzw0;

    .line 43
    .line 44
    check-cast v4, Landroidx/compose/ui/window/PopupProperties;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Landroidx/compose/runtime/DisposableEffectScope;

    .line 52
    .line 53
    move-object v11, v4

    .line 54
    move-object v4, v1

    .line 55
    move-object v1, v3

    .line 56
    move-object v3, v2

    .line 57
    move-object v2, v11

    .line 58
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a(Landroidx/compose/ui/window/PopupLayout;Lzw0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    move-object v0, v3

    .line 64
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 65
    .line 66
    check-cast v2, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 67
    .line 68
    check-cast v1, Landroidx/compose/ui/text/input/ImeOptions;

    .line 69
    .line 70
    move-object v3, p0

    .line 71
    check-cast v3, Lax0;

    .line 72
    .line 73
    check-cast v4, Lax0;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 77
    .line 78
    move-object v11, v2

    .line 79
    move-object v2, v1

    .line 80
    move-object v1, v11

    .line 81
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;Landroidx/compose/ui/text/input/ImeOptions;Lax0;Lax0;Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;)Ls73;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_55
    move-object v0, p0

    .line 87
    check-cast v0, Lax0;

    .line 88
    .line 89
    check-cast v3, Lzw0;

    .line 90
    .line 91
    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    .line 92
    .line 93
    check-cast v1, Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 94
    .line 95
    check-cast v4, Lax0;

    .line 96
    .line 97
    move-object v5, v3

    .line 98
    move-object v3, v1

    .line 99
    move-object v1, v5

    .line 100
    move-object v5, p1

    .line 101
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$Companion;->h(Lax0;Lzw0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Lax0;Ljava/lang/Object;)Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_55
        :pswitch_3e
        :pswitch_26
    .end packed-switch
.end method
