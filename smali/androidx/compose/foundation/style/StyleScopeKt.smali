###### Class androidx.compose.foundation.style.StyleScopeKt (androidx.compose.foundation.style.StyleScopeKt)
.class public final Landroidx/compose/foundation/style/StyleScopeKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static synthetic a(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleScopeKt;->state$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final animate(Landroidx/compose/foundation/style/AnimateStyleScope;Landroidx/compose/animation/core/AnimationSpec;Lzw0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/AnimateStyleScope;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-interface {p0, p1, p1, p2}, Landroidx/compose/foundation/style/AnimateStyleScope;->animate(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lzw0;)V

    return-void
.end method

.method public static final animate(Landroidx/compose/foundation/style/AnimateStyleScope;Lzw0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/AnimateStyleScope;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/style/StyleScopeKt;->animate(Landroidx/compose/foundation/style/AnimateStyleScope;Landroidx/compose/animation/core/AnimationSpec;Lzw0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final apply(Landroidx/compose/foundation/style/CustomStyleScope;Landroidx/compose/foundation/style/CustomStyle;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ScopeT::",
            "Landroidx/compose/foundation/style/CustomStyleScope;",
            "StyleT::",
            "Landroidx/compose/foundation/style/CustomStyle<",
            "TScopeT;>;>(TScopeT;TStyleT;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Landroidx/compose/foundation/style/CustomStyle;->applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final border-H2RKhps(Landroidx/compose/foundation/style/BorderScope;FJ)V
    .registers 4

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/BorderScope;->borderWidth-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2, p3}, Landroidx/compose/foundation/style/BorderScope;->borderColor-8_81llA(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final border-lG28NQ4(Landroidx/compose/foundation/style/BorderScope;FLandroidx/compose/ui/graphics/Brush;)V
    .registers 3

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/BorderScope;->borderWidth-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2}, Landroidx/compose/foundation/style/BorderScope;->borderBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final contentPadding(Landroidx/compose/foundation/style/ContentPaddingScope;Landroidx/compose/foundation/layout/PaddingValues;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/compose/foundation/style/ContentPaddingScope;",
            ":",
            "Landroidx/compose/runtime/CompositionLocalAccessorScope;",
            ">(TT;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Landroidx/compose/runtime/CompositionLocalAccessorScope;->getCurrentValue(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, v3}, Landroidx/compose/runtime/CompositionLocalAccessorScope;->getCurrentValue(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 31
    .line 32
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p0, v1, v2, v0, p1}, Landroidx/compose/foundation/style/StyleScopeKt;->contentPadding-qDBjuR0(Landroidx/compose/foundation/style/ContentPaddingScope;FFFF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final contentPadding-3ABfNKs(Landroidx/compose/foundation/style/ContentPaddingScope;F)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingStart-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingEnd-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingTop-0680j_4(F)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingBottom-0680j_4(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final contentPadding-VpY3zN4(Landroidx/compose/foundation/style/ContentPaddingScope;FF)V
    .registers 3

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleScopeKt;->contentPaddingHorizontal-3ABfNKs(Landroidx/compose/foundation/style/ContentPaddingScope;F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Landroidx/compose/foundation/style/StyleScopeKt;->contentPaddingVertical-3ABfNKs(Landroidx/compose/foundation/style/ContentPaddingScope;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final contentPadding-qDBjuR0(Landroidx/compose/foundation/style/ContentPaddingScope;FFFF)V
    .registers 5

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingStart-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingTop-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p3}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingEnd-0680j_4(F)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p4}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingBottom-0680j_4(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final contentPaddingHorizontal-3ABfNKs(Landroidx/compose/foundation/style/ContentPaddingScope;F)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingStart-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingEnd-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final contentPaddingVertical-3ABfNKs(Landroidx/compose/foundation/style/ContentPaddingScope;F)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingTop-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ContentPaddingScope;->contentPaddingBottom-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final externalPadding(Landroidx/compose/foundation/style/ExternalPaddingScope;Landroidx/compose/foundation/layout/PaddingValues;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/compose/foundation/style/ExternalPaddingScope;",
            ":",
            "Landroidx/compose/runtime/CompositionLocalAccessorScope;",
            ">(TT;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Landroidx/compose/runtime/CompositionLocalAccessorScope;->getCurrentValue(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, v3}, Landroidx/compose/runtime/CompositionLocalAccessorScope;->getCurrentValue(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 31
    .line 32
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p0, v1, v2, v0, p1}, Landroidx/compose/foundation/style/StyleScopeKt;->externalPadding-qDBjuR0(Landroidx/compose/foundation/style/ExternalPaddingScope;FFFF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final externalPadding-3ABfNKs(Landroidx/compose/foundation/style/ExternalPaddingScope;F)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingStart-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingEnd-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingTop-0680j_4(F)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingBottom-0680j_4(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final externalPadding-VpY3zN4(Landroidx/compose/foundation/style/ExternalPaddingScope;FF)V
    .registers 3

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleScopeKt;->externalPaddingHorizontal-3ABfNKs(Landroidx/compose/foundation/style/ExternalPaddingScope;F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Landroidx/compose/foundation/style/StyleScopeKt;->externalPaddingVertical-3ABfNKs(Landroidx/compose/foundation/style/ExternalPaddingScope;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final externalPadding-qDBjuR0(Landroidx/compose/foundation/style/ExternalPaddingScope;FFFF)V
    .registers 5

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingStart-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingTop-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p3}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingEnd-0680j_4(F)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p4}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingBottom-0680j_4(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final externalPaddingHorizontal-3ABfNKs(Landroidx/compose/foundation/style/ExternalPaddingScope;F)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingStart-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingEnd-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final externalPaddingVertical-3ABfNKs(Landroidx/compose/foundation/style/ExternalPaddingScope;F)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingTop-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ExternalPaddingScope;->externalPaddingBottom-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final fillHeight(Landroidx/compose/foundation/style/SizeScope;)V
    .registers 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/SizeScope;->height(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final fillSize(Landroidx/compose/foundation/style/SizeScope;)V
    .registers 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/SizeScope;->width(F)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/SizeScope;->height(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final fillWidth(Landroidx/compose/foundation/style/SizeScope;)V
    .registers 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/SizeScope;->width(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final maxSize-6HolHcs(Landroidx/compose/foundation/style/MaxSizeScope;J)V
    .registers 4

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/MaxSizeScope;->maxWidth-0680j_4(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/MaxSizeScope;->maxHeight-0680j_4(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final maxSize-VpY3zN4(Landroidx/compose/foundation/style/MaxSizeScope;FF)V
    .registers 3

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/MaxSizeScope;->maxWidth-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2}, Landroidx/compose/foundation/style/MaxSizeScope;->maxHeight-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final minSize-6HolHcs(Landroidx/compose/foundation/style/MinSizeScope;J)V
    .registers 4

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/MinSizeScope;->minWidth-0680j_4(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/MinSizeScope;->minHeight-0680j_4(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final minSize-VpY3zN4(Landroidx/compose/foundation/style/MinSizeScope;FF)V
    .registers 3

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/MinSizeScope;->minWidth-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2}, Landroidx/compose/foundation/style/MinSizeScope;->minHeight-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final rotation(Landroidx/compose/foundation/style/RotationScope;FFF)V
    .registers 4

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/RotationScope;->rotationX(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2}, Landroidx/compose/foundation/style/RotationScope;->rotationY(F)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p3}, Landroidx/compose/foundation/style/RotationScope;->rotationZ(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final scale(Landroidx/compose/foundation/style/ScaleScope;F)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ScaleScope;->scaleX(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ScaleScope;->scaleY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final scale(Landroidx/compose/foundation/style/ScaleScope;FF)V
    .registers 3

    .line 8
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/ScaleScope;->scaleX(F)V

    .line 9
    invoke-interface {p0, p2}, Landroidx/compose/foundation/style/ScaleScope;->scaleY(F)V

    return-void
.end method

.method public static final size-3ABfNKs(Landroidx/compose/foundation/style/SizeScope;F)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/SizeScope;->width-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/SizeScope;->height-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final size-6HolHcs(Landroidx/compose/foundation/style/SizeScope;J)V
    .registers 4

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/SizeScope;->width-0680j_4(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/SizeScope;->height-0680j_4(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final size-VpY3zN4(Landroidx/compose/foundation/style/SizeScope;FF)V
    .registers 3

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/SizeScope;->width-0680j_4(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2}, Landroidx/compose/foundation/style/SizeScope;->height-0680j_4(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final state(Landroidx/compose/foundation/style/StyleStateScope;Landroidx/compose/foundation/style/StyleStateKey;Lzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleStateScope;",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lot2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lot2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2, v0}, Landroidx/compose/foundation/style/StyleStateScope;->state(Landroidx/compose/foundation/style/StyleStateKey;Lzw0;Lex0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final state$lambda$0(Landroidx/compose/foundation/style/StyleStateKey;Landroidx/compose/foundation/style/StyleState;)Z
    .registers 2

    .line 1
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/style/StyleState;->get(Landroidx/compose/foundation/style/StyleStateKey;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final transformOrigin-DV65GgE(Landroidx/compose/foundation/style/TransformOriginScope;J)V
    .registers 4

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionX-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/TransformOriginScope;->transformOriginX(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionY-impl(J)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/TransformOriginScope;->transformOriginY(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final translation(Landroidx/compose/foundation/style/TranslationScope;FF)V
    .registers 3

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/TranslationScope;->translationX(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2}, Landroidx/compose/foundation/style/TranslationScope;->translationY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final translation-Uv8p0NA(Landroidx/compose/foundation/style/TranslationScope;J)V
    .registers 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p0, v0}, Landroidx/compose/foundation/style/TranslationScope;->translationX(F)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v0

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/TranslationScope;->translationY(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
