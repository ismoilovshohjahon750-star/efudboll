###### Class androidx.compose.foundation.text.TextFieldDefaultSizeModifierKt (androidx.compose.foundation.text.TextFieldDefaultSizeModifierKt)
.class public final Landroidx/compose/foundation/text/TextFieldDefaultSizeModifierKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final synthetic access$computeHeightFromThreeLines(FFFI)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/TextFieldDefaultSizeModifierKt;->computeHeightFromThreeLines(FFFI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final computeHeightFromThreeLines(FFFI)I
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_1e

    .line 3
    .line 4
    const v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-eq p3, v1, :cond_1d

    .line 8
    .line 9
    add-int/lit8 v1, p3, -0x2

    .line 10
    .line 11
    if-gez v1, :cond_d

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_d
    int-to-float v1, v1

    .line 15
    mul-float/2addr p1, v1

    .line 16
    add-float/2addr p1, p0

    .line 17
    sub-int/2addr p3, v0

    .line 18
    if-le p3, v0, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, p3

    .line 22
    :goto_15
    int-to-float p0, v0

    .line 23
    mul-float/2addr p2, p0

    .line 24
    add-float/2addr p2, p1

    .line 25
    invoke-static {p2}, Landroidx/compose/foundation/text/TextDelegateKt;->ceilToIntPx(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1d
    return v1

    .line 31
    :cond_1e
    add-float/2addr p0, p2

    .line 32
    sub-float/2addr p0, p1

    .line 33
    invoke-static {p0}, Landroidx/compose/foundation/text/TextDelegateKt;->ceilToIntPx(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static final textFieldSize(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;IIZ)Landroidx/compose/ui/Modifier;
    .registers 12

    .line 1
    invoke-static {p3, p4}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->validateMinMaxLines(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v5, p2

    .line 8
    move v2, p3

    .line 9
    move v3, p4

    .line 10
    move v4, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;-><init>(Landroidx/compose/ui/text/TextStyle;IIZLandroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
