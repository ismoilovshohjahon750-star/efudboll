###### Class androidx.compose.foundation.style.StyleStateKt (androidx.compose.foundation.style.StyleStateKt)
.class public final Landroidx/compose/foundation/style/StyleStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final EnabledStateMask:I = 0x10

.field private static final FocusedStateMask:I = 0x4

.field private static final HoveredStateMask:I = 0x2

.field private static final PressedStateMask:I = 0x1

.field private static final SelectedStateMask:I = 0x8

.field private static final ToggleStateIndeterminate:I = 0x40

.field private static final ToggleStateMask:I = 0x60

.field private static final ToggleStateOff:I = 0x0

.field private static final ToggleStateOn:I = 0x20

.field private static final ToggleStateShift:I = 0x5


# direct methods
.method public static synthetic a(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleStateKt;->checked$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleStateKt;->disabled$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleStateKt;->triStateToggleOff$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final checked(Landroidx/compose/foundation/style/StyleStateScope;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleStateScope;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleStateKey;->Companion:Landroidx/compose/foundation/style/StyleStateKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleStateKey$Companion;->getToggle()Landroidx/compose/foundation/style/StyleStateKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lot2;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lot2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0, p1, v1}, Landroidx/compose/foundation/style/StyleStateScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Lzw0;Lex0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final checked$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleState;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleStateKt;->selected$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final disabled(Landroidx/compose/foundation/style/StyleStateScope;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleStateScope;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleStateKey;->Companion:Landroidx/compose/foundation/style/StyleStateKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleStateKey$Companion;->getEnabled()Landroidx/compose/foundation/style/StyleStateKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lot2;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lot2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0, p1, v1}, Landroidx/compose/foundation/style/StyleStateScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Lzw0;Lex0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final disabled$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleState;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static synthetic e(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleStateKt;->triStateToggleIndeterminate$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleStateKt;->hovered$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final focused(Landroidx/compose/foundation/style/StyleStateScope;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleStateScope;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleStateKey;->Companion:Landroidx/compose/foundation/style/StyleStateKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleStateKey$Companion;->getFocused()Landroidx/compose/foundation/style/StyleStateKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lot2;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lot2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0, p1, v1}, Landroidx/compose/foundation/style/StyleStateScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Lzw0;Lex0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final focused$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleState;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleStateKt;->focused$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleStateKt;->pressed$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final hovered(Landroidx/compose/foundation/style/StyleStateScope;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleStateScope;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleStateKey;->Companion:Landroidx/compose/foundation/style/StyleStateKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleStateKey$Companion;->getHovered()Landroidx/compose/foundation/style/StyleStateKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lot2;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Lot2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0, p1, v1}, Landroidx/compose/foundation/style/StyleStateScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Lzw0;Lex0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final hovered$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleState;->isHovered()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleStateKt;->triStateToggleOn$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final pressed(Landroidx/compose/foundation/style/StyleStateScope;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleStateScope;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleStateKey;->Companion:Landroidx/compose/foundation/style/StyleStateKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleStateKey$Companion;->getPressed()Landroidx/compose/foundation/style/StyleStateKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lot2;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lot2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0, p1, v1}, Landroidx/compose/foundation/style/StyleStateScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Lzw0;Lex0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final pressed$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleState;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final rememberUpdatedStyleState(Landroidx/compose/foundation/interaction/InteractionSource;Lfx0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/style/StyleState;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/foundation/style/StyleState;"
        }
    .end annotation

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_6

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/foundation/style/StyleStateKt$rememberUpdatedStyleState$1;->INSTANCE:Landroidx/compose/foundation/style/StyleStateKt$rememberUpdatedStyleState$1;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p4, p3, 0xe

    .line 8
    .line 9
    xor-int/lit8 p4, p4, 0x6

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-le p4, v0, :cond_13

    .line 13
    .line 14
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-nez p4, :cond_17

    .line 19
    .line 20
    :cond_13
    and-int/lit8 p4, p3, 0x6

    .line 21
    .line 22
    if-ne p4, v0, :cond_19

    .line 23
    .line 24
    :cond_17
    const/4 p4, 0x1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 p4, 0x0

    .line 27
    :goto_1a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez p4, :cond_28

    .line 32
    .line 33
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 34
    .line 35
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    if-ne v0, p4, :cond_30

    .line 40
    .line 41
    :cond_28
    new-instance v0, Landroidx/compose/foundation/style/MutableStyleState;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Landroidx/compose/foundation/style/MutableStyleState;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    check-cast v0, Landroidx/compose/foundation/style/MutableStyleState;

    .line 50
    .line 51
    and-int/lit8 p0, p3, 0x70

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p1, v0, p2, p0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static final selected(Landroidx/compose/foundation/style/StyleStateScope;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleStateScope;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleStateKey;->Companion:Landroidx/compose/foundation/style/StyleStateKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleStateKey$Companion;->getSelected()Landroidx/compose/foundation/style/StyleStateKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lot2;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Lot2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0, p1, v1}, Landroidx/compose/foundation/style/StyleStateScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Lzw0;Lex0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final selected$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleState;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final triStateToggleIndeterminate(Landroidx/compose/foundation/style/StyleStateScope;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleStateScope;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleStateKey;->Companion:Landroidx/compose/foundation/style/StyleStateKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleStateKey$Companion;->getToggle()Landroidx/compose/foundation/style/StyleStateKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lot2;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lot2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0, p1, v1}, Landroidx/compose/foundation/style/StyleStateScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Lzw0;Lex0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final triStateToggleIndeterminate$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleState;->getTriStateToggle()Landroidx/compose/ui/state/ToggleableState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->Indeterminate:Landroidx/compose/ui/state/ToggleableState;

    .line 6
    .line 7
    if-ne p0, p1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final triStateToggleOff(Landroidx/compose/foundation/style/StyleStateScope;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleStateScope;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleStateKey;->Companion:Landroidx/compose/foundation/style/StyleStateKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleStateKey$Companion;->getToggle()Landroidx/compose/foundation/style/StyleStateKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lot2;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, v2}, Lot2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0, p1, v1}, Landroidx/compose/foundation/style/StyleStateScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Lzw0;Lex0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final triStateToggleOff$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleState;->getTriStateToggle()Landroidx/compose/ui/state/ToggleableState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 6
    .line 7
    if-ne p0, p1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final triStateToggleOn(Landroidx/compose/foundation/style/StyleStateScope;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleStateScope;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleStateKey;->Companion:Landroidx/compose/foundation/style/StyleStateKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleStateKey$Companion;->getToggle()Landroidx/compose/foundation/style/StyleStateKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lot2;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lot2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0, p1, v1}, Landroidx/compose/foundation/style/StyleStateScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Lzw0;Lex0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final triStateToggleOn$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleState;->getTriStateToggle()Landroidx/compose/ui/state/ToggleableState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 6
    .line 7
    if-ne p0, p1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

###### Class androidx.compose.foundation.style.StyleStateKt.AnonymousClass1 (androidx.compose.foundation.style.StyleStateKt$rememberUpdatedStyleState$1)
.class public final Landroidx/compose/foundation/style/StyleStateKt$rememberUpdatedStyleState$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/style/StyleStateKt;->rememberUpdatedStyleState(Landroidx/compose/foundation/interaction/InteractionSource;Lfx0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/style/StyleState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfx0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/style/StyleStateKt$rememberUpdatedStyleState$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/style/StyleStateKt$rememberUpdatedStyleState$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/style/StyleStateKt$rememberUpdatedStyleState$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/style/StyleStateKt$rememberUpdatedStyleState$1;->INSTANCE:Landroidx/compose/foundation/style/StyleStateKt$rememberUpdatedStyleState$1;

    .line 7
    .line 8
    return-void
.end method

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Landroidx/compose/foundation/style/MutableStyleState;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/style/StyleStateKt$rememberUpdatedStyleState$1;->invoke(Landroidx/compose/foundation/style/MutableStyleState;Landroidx/compose/runtime/Composer;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/style/MutableStyleState;Landroidx/compose/runtime/Composer;I)V
    .registers 4

    .line 17
    return-void
.end method
