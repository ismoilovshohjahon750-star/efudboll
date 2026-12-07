###### Class androidx.compose.foundation.style.StyleModifierKt (androidx.compose.foundation.style.StyleModifierKt)
.class public final Landroidx/compose/foundation/style/StyleModifierKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final OuterNodeKey:Ljava/lang/String; = "StyleOuterNode"

.field private static final StyleableWithNoStyles:Ljava/lang/String; = "The styleable() modifier must provide one or more \'style\' parameter values. Calling it with no style parameter values has no effect."


# direct methods
.method public static final synthetic access$shouldPlaceRelativeToBottom(Landroidx/compose/foundation/style/StyleProperties;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleModifierKt;->shouldPlaceRelativeToBottom(Landroidx/compose/foundation/style/StyleProperties;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$shouldPlaceRelativeToRight(Landroidx/compose/foundation/style/StyleProperties;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleModifierKt;->shouldPlaceRelativeToRight(Landroidx/compose/foundation/style/StyleProperties;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$toFlags-uwmK9pY(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleModifierKt;->toFlags-uwmK9pY(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final addIfSpecified(FF)F
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return p0

    .line 8
    :cond_7
    add-float/2addr p0, p1

    .line 9
    return p0
.end method

.method private static final addMaxWithMinimum(II)I
    .registers 3

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    return p0

    .line 7
    :cond_6
    add-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_a

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_a
    return p0
.end method

.method private static final hasOrElse(Landroidx/compose/foundation/style/StyleProperties;BLjava/lang/Object;Lax0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "BTT;",
            "Lax0;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-interface {p3, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    return-object p2
.end method

.method private static final hasOrElse(Landroidx/compose/foundation/style/StyleProperties;ILjava/lang/Object;Lax0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "ITT;",
            "Lax0;",
            ")TT;"
        }
    .end annotation

    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p3, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p2
.end method

.method private static final hasOrNull(Landroidx/compose/foundation/style/StyleProperties;ILax0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "I",
            "Lax0;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-interface {p2, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private static final hasOrOne(Landroidx/compose/foundation/style/StyleProperties;BLax0;)F
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "B",
            "Lax0;",
            ")F"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_11

    .line 6
    .line 7
    invoke-interface {p2, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    return p0
.end method

.method private static final hasOrZero(Landroidx/compose/foundation/style/StyleProperties;BLax0;)F
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "B",
            "Lax0;",
            ")F"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_11

    .line 6
    .line 7
    invoke-interface {p2, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static final shouldPlaceRelativeToBottom(Landroidx/compose/foundation/style/StyleProperties;)Z
    .registers 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static final shouldPlaceRelativeToRight(Landroidx/compose/foundation/style/StyleProperties;)Z
    .registers 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final styleable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleState;)Landroidx/compose/ui/Modifier;
    .registers 2
    .annotation runtime Lpf0;
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    const-string p1, "The styleable() modifier must provide one or more \'style\' parameter values. Calling it with no style parameter values has no effect."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final styleable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/Style;->Companion:Landroidx/compose/foundation/style/Style$Companion;

    .line 2
    .line 3
    if-ne p2, v0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    new-instance v0, Landroidx/compose/foundation/style/StyleElement;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/style/StyleElement;-><init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Landroidx/compose/foundation/style/StyleInnerElement;->INSTANCE:Landroidx/compose/foundation/style/StyleInnerElement;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final varargs styleable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleState;[Landroidx/compose/foundation/style/Style;)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 22
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroidx/compose/foundation/style/Style;

    invoke-static {p2}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/style/StyleModifierKt;->styleable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic styleable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_5
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/style/StyleModifierKt;->styleable(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final suppliedOrHas(Landroidx/compose/foundation/style/StyleProperties;Ljava/lang/Object;BLax0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "TT;B",
            "Lax0;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_f

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    invoke-interface {p3, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_f
    return-object p1
.end method

.method private static final suppliedOrHas(Landroidx/compose/foundation/style/StyleProperties;Ljava/lang/Object;ILax0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "TT;I",
            "Lax0;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_f

    .line 17
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p3, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0

    :cond_f
    return-object p1
.end method

.method private static final suppliedOrHas-7wYYF4U(Landroidx/compose/foundation/style/StyleProperties;IBLax0;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "IB",
            "Lax0;",
            ")I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_1e

    .line 14
    :cond_d
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1e

    .line 19
    .line 20
    invoke-interface {p3, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroidx/compose/ui/text/style/TextAlign;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextAlign;->unbox-impl()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1e
    :goto_1e
    return p1
.end method

.method private static final suppliedOrHas-Ml_1Zbc(Landroidx/compose/foundation/style/StyleProperties;IBLax0;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "IB",
            "Lax0;",
            ")I"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/text/style/LineBreak;->Companion:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/LineBreak$Companion;->getUnspecified-rAG3T2k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Landroidx/compose/ui/text/style/LineBreak;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_1e

    .line 14
    :cond_d
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1e

    .line 19
    .line 20
    invoke-interface {p3, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroidx/compose/ui/text/style/LineBreak;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/LineBreak;->unbox-impl()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1e
    :goto_1e
    return p1
.end method

.method private static final suppliedOrHas-RPmYEkk(Landroidx/compose/foundation/style/StyleProperties;JBLax0;)J
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "JB",
            "Lax0;",
            ")J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_7
    invoke-virtual {p0, p3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_18

    .line 13
    .line 14
    invoke-interface {p4, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_18
    return-wide p1
.end method

.method private static final suppliedOrHas-ZGmG-T0(Landroidx/compose/foundation/style/StyleProperties;IBLax0;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "IB",
            "Lax0;",
            ")I"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    return p1

    .line 4
    :cond_3
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_14

    .line 9
    .line 10
    invoke-interface {p3, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/ui/text/style/TextDirection;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextDirection;->unbox-impl()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    return p1
.end method

.method private static final suppliedOrHas-r9BaKPg(Landroidx/compose/foundation/style/StyleProperties;JBLax0;)J
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "JB",
            "Lax0;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    :goto_d
    if-nez v0, :cond_10

    .line 15
    .line 16
    goto :goto_21

    .line 17
    :cond_10
    invoke-virtual {p0, p3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_21

    .line 22
    .line 23
    invoke-interface {p4, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/compose/ui/unit/TextUnit;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :cond_21
    :goto_21
    return-wide p1
.end method

.method private static final suppliedOrHas-sOC1geI(Landroidx/compose/foundation/style/StyleProperties;IBLax0;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "IB",
            "Lax0;",
            ")I"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    return p1

    .line 4
    :cond_3
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_14

    .line 9
    .line 10
    invoke-interface {p3, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/ui/text/style/Hyphens;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/Hyphens;->unbox-impl()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    return p1
.end method

.method private static final toFlags-uwmK9pY(I)I
    .registers 3

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/modifiers/StylePhase;->Companion:Landroidx/compose/foundation/text/modifiers/StylePhase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/StylePhase$Companion;->getLayout-oWBPZag()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0, v1}, Landroidx/compose/foundation/text/modifiers/StylePhase;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    const/16 p0, 0x10

    .line 14
    .line 15
    return p0

    .line 16
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/StylePhase$Companion;->getDraw-oWBPZag()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p0, v0}, Landroidx/compose/foundation/text/modifiers/StylePhase;->equals-impl0(II)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1c

    .line 25
    .line 26
    const/16 p0, 0x20

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1c
    const/16 p0, 0x30

    .line 30
    .line 31
    return p0
.end method

.method public static final toTextStyle(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;
    .registers 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x10

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-eqz v5, :cond_d

    .line 12
    .line 13
    goto :goto_19

    .line 14
    :cond_d
    const/16 v5, 0x25

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_19

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getContentColor-0d7_KjU$foundation()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    :cond_19
    :goto_19
    move-wide v6, v1

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    cmp-long v5, v8, v10

    .line 38
    .line 39
    if-nez v5, :cond_2a

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 v5, 0x0

    .line 44
    :goto_2b
    if-nez v5, :cond_2e

    .line 45
    .line 46
    goto :goto_3a

    .line 47
    :cond_2e
    const/16 v5, 0x2e

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3a

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getFontSize-XSAIIZE$foundation()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    :cond_3a
    :goto_3a
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getFontWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v12, 0x0

    .line 64
    if-nez v5, :cond_4f

    .line 65
    .line 66
    const/16 v5, 0x27

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4e

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object v5, v12

    .line 80
    :cond_4f
    :goto_4f
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getFontStyle-4Lr2A7w()Landroidx/compose/ui/text/font/FontStyle;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-nez v13, :cond_67

    .line 85
    .line 86
    const/16 v13, 0x28

    .line 87
    .line 88
    invoke-virtual {v0, v13}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_66

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-static {v13}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    goto :goto_67

    .line 103
    :cond_66
    move-object v13, v12

    .line 104
    :cond_67
    :goto_67
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getFontSynthesis-ZQGJjVo()Landroidx/compose/ui/text/font/FontSynthesis;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    if-nez v14, :cond_7f

    .line 109
    .line 110
    const/16 v14, 0x2d

    .line 111
    .line 112
    invoke-virtual {v0, v14}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_7e

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    invoke-static {v14}, Landroidx/compose/ui/text/font/FontSynthesis;->box-impl(I)Landroidx/compose/ui/text/font/FontSynthesis;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move-object v14, v12

    .line 128
    :cond_7f
    :goto_7f
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getFontFamily()Landroidx/compose/ui/text/font/FontFamily;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    if-nez v15, :cond_8f

    .line 133
    .line 134
    const/16 v15, 0x3a

    .line 135
    .line 136
    invoke-virtual {v0, v15}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_93

    .line 141
    .line 142
    iget-object v15, v0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 143
    .line 144
    :cond_8f
    move-object/from16 v16, v12

    .line 145
    .line 146
    :goto_91
    move-object v12, v14

    .line 147
    goto :goto_97

    .line 148
    :cond_93
    move-object v15, v12

    .line 149
    move-object/from16 v16, v15

    .line 150
    .line 151
    goto :goto_91

    .line 152
    :goto_97
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getFontFeatureSettings()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getLetterSpacing-XSAIIZE()J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v19

    .line 164
    cmp-long v19, v19, v10

    .line 165
    .line 166
    if-nez v19, :cond_aa

    .line 167
    .line 168
    const/16 v19, 0x1

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/16 v19, 0x0

    .line 172
    .line 173
    :goto_ac
    if-nez v19, :cond_b1

    .line 174
    .line 175
    move-wide/from16 v36, v3

    .line 176
    .line 177
    goto :goto_bf

    .line 178
    :cond_b1
    move-wide/from16 v36, v3

    .line 179
    .line 180
    const/16 v3, 0x30

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_bf

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getLetterSpacing-XSAIIZE$foundation()J

    .line 189
    .line 190
    .line 191
    move-result-wide v17

    .line 192
    :cond_bf
    :goto_bf
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getBaselineShift-5SSeXJ0()Landroidx/compose/ui/text/style/BaselineShift;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez v3, :cond_d5

    .line 197
    .line 198
    const/16 v3, 0x2b

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_de

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getBaselineShift-y9eOQZs$foundation()F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v3}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_d5
    move-wide/from16 v19, v10

    .line 215
    .line 216
    move-object v11, v13

    .line 217
    move-object v13, v15

    .line 218
    move-object/from16 v4, v16

    .line 219
    .line 220
    :goto_db
    move-wide/from16 v15, v17

    .line 221
    .line 222
    goto :goto_e6

    .line 223
    :cond_de
    move-wide/from16 v19, v10

    .line 224
    .line 225
    move-object v11, v13

    .line 226
    move-object v13, v15

    .line 227
    move-object/from16 v3, v16

    .line 228
    .line 229
    move-object v4, v3

    .line 230
    goto :goto_db

    .line 231
    :goto_e6
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getTextGeometricTransform()Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    move-wide/from16 v20, v19

    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getLocaleList()Landroidx/compose/ui/text/intl/LocaleList;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    move-wide/from16 v22, v20

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getBackground-0d7_KjU()J

    .line 244
    .line 245
    .line 246
    move-result-wide v20

    .line 247
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getTextDecoration()Landroidx/compose/ui/text/style/TextDecoration;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-nez v10, :cond_108

    .line 252
    .line 253
    const/16 v10, 0x26

    .line 254
    .line 255
    invoke-virtual {v0, v10}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-eqz v10, :cond_10b

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    :cond_108
    :goto_108
    move-wide/from16 v24, v22

    .line 266
    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    move-object v10, v4

    .line 269
    goto :goto_108

    .line 270
    :goto_10d
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getShadow()Landroidx/compose/ui/graphics/Shadow;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    move-wide/from16 v25, v24

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getDrawStyle()Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 277
    .line 278
    .line 279
    move-result-object v24

    .line 280
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getTextAlign-e0LSkKk()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    sget-object v22, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 285
    .line 286
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-static {v4, v8}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_128

    .line 295
    .line 296
    goto :goto_134

    .line 297
    :cond_128
    const/16 v8, 0x29

    .line 298
    .line 299
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_134

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    :cond_134
    :goto_134
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getTextDirection-s_7X-co()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_13b

    .line 314
    .line 315
    goto :goto_147

    .line 316
    :cond_13b
    const/16 v9, 0x2a

    .line 317
    .line 318
    invoke-virtual {v0, v9}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_147

    .line 323
    .line 324
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    :cond_147
    :goto_147
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    .line 329
    .line 330
    .line 331
    move-result-wide v28

    .line 332
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v30

    .line 336
    cmp-long v9, v30, v25

    .line 337
    .line 338
    if-nez v9, :cond_156

    .line 339
    .line 340
    const/16 v22, 0x1

    .line 341
    .line 342
    goto :goto_158

    .line 343
    :cond_156
    const/16 v22, 0x0

    .line 344
    .line 345
    :goto_158
    if-nez v22, :cond_15b

    .line 346
    .line 347
    goto :goto_167

    .line 348
    :cond_15b
    const/16 v9, 0x2f

    .line 349
    .line 350
    invoke-virtual {v0, v9}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_167

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getLineHeight-XSAIIZE$foundation()J

    .line 357
    .line 358
    .line 359
    move-result-wide v28

    .line 360
    :cond_167
    :goto_167
    move-wide/from16 v27, v28

    .line 361
    .line 362
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getTextIndent()Landroidx/compose/ui/text/style/TextIndent;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    if-nez v9, :cond_179

    .line 367
    .line 368
    const/16 v9, 0x3c

    .line 369
    .line 370
    invoke-virtual {v0, v9}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-eqz v9, :cond_17c

    .line 375
    .line 376
    iget-object v9, v0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 377
    .line 378
    :cond_179
    move-object/from16 v29, v9

    .line 379
    .line 380
    goto :goto_17e

    .line 381
    :cond_17c
    const/16 v29, 0x0

    .line 382
    .line 383
    :goto_17e
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getPlatformStyle()Landroidx/compose/ui/text/PlatformTextStyle;

    .line 384
    .line 385
    .line 386
    move-result-object v30

    .line 387
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getLineHeightStyle()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 388
    .line 389
    .line 390
    move-result-object v31

    .line 391
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getLineBreak-rAG3T2k()I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    sget-object v22, Landroidx/compose/ui/text/style/LineBreak;->Companion:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 396
    .line 397
    move-wide/from16 v25, v1

    .line 398
    .line 399
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/text/style/LineBreak$Companion;->getUnspecified-rAG3T2k()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-static {v9, v1}, Landroidx/compose/ui/text/style/LineBreak;->equals-impl0(II)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_199

    .line 408
    .line 409
    goto :goto_1a5

    .line 410
    :cond_199
    const/16 v1, 0x31

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_1a5

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getLineBreak-rAG3T2k$foundation()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    :cond_1a5
    :goto_1a5
    move/from16 v32, v9

    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getHyphens-vmbZdU8()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_1ae

    .line 429
    .line 430
    goto :goto_1ba

    .line 431
    :cond_1ae
    const/16 v2, 0x2c

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/style/StyleProperties;->hasId(B)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_1ba

    .line 438
    .line 439
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    :cond_1ba
    :goto_1ba
    move/from16 v33, v1

    .line 444
    .line 445
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getTextMotion()Landroidx/compose/ui/text/style/TextMotion;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-nez v1, :cond_1cc

    .line 450
    .line 451
    const/16 v1, 0x3b

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_1cf

    .line 458
    .line 459
    iget-object v1, v0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 460
    .line 461
    :cond_1cc
    move-object/from16 v34, v1

    .line 462
    .line 463
    goto :goto_1d1

    .line 464
    :cond_1cf
    const/16 v34, 0x0

    .line 465
    .line 466
    :goto_1d1
    new-instance v38, Landroidx/compose/ui/text/TextStyle;

    .line 467
    .line 468
    const/16 v35, 0x0

    .line 469
    .line 470
    move-wide/from16 v70, v25

    .line 471
    .line 472
    move/from16 v26, v8

    .line 473
    .line 474
    move-wide/from16 v8, v70

    .line 475
    .line 476
    move-object/from16 v17, v3

    .line 477
    .line 478
    move/from16 v25, v4

    .line 479
    .line 480
    move-object/from16 v22, v10

    .line 481
    .line 482
    move-object v10, v5

    .line 483
    move-object/from16 v5, v38

    .line 484
    .line 485
    invoke-direct/range {v5 .. v35}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;Lxd0;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 489
    .line 490
    .line 491
    move-result-wide v1

    .line 492
    cmp-long v1, v1, v36

    .line 493
    .line 494
    if-eqz v1, :cond_1f0

    .line 495
    .line 496
    return-object v38

    .line 497
    :cond_1f0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_234

    .line 502
    .line 503
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 504
    .line 505
    .line 506
    move-result-object v39

    .line 507
    const v68, 0x1fffffe

    .line 508
    .line 509
    .line 510
    const/16 v69, 0x0

    .line 511
    .line 512
    const/16 v40, 0x0

    .line 513
    .line 514
    const-wide/16 v41, 0x0

    .line 515
    .line 516
    const/16 v43, 0x0

    .line 517
    .line 518
    const/16 v44, 0x0

    .line 519
    .line 520
    const/16 v45, 0x0

    .line 521
    .line 522
    const/16 v46, 0x0

    .line 523
    .line 524
    const/16 v47, 0x0

    .line 525
    .line 526
    const-wide/16 v48, 0x0

    .line 527
    .line 528
    const/16 v50, 0x0

    .line 529
    .line 530
    const/16 v51, 0x0

    .line 531
    .line 532
    const/16 v52, 0x0

    .line 533
    .line 534
    const-wide/16 v53, 0x0

    .line 535
    .line 536
    const/16 v55, 0x0

    .line 537
    .line 538
    const/16 v56, 0x0

    .line 539
    .line 540
    const/16 v57, 0x0

    .line 541
    .line 542
    const/16 v58, 0x0

    .line 543
    .line 544
    const/16 v59, 0x0

    .line 545
    .line 546
    const-wide/16 v60, 0x0

    .line 547
    .line 548
    const/16 v62, 0x0

    .line 549
    .line 550
    const/16 v63, 0x0

    .line 551
    .line 552
    const/16 v64, 0x0

    .line 553
    .line 554
    const/16 v65, 0x0

    .line 555
    .line 556
    const/16 v66, 0x0

    .line 557
    .line 558
    const/16 v67, 0x0

    .line 559
    .line 560
    invoke-static/range {v38 .. v69}, Landroidx/compose/ui/text/TextStyle;->copy-Ns73l9s$default(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Brush;FJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :cond_234
    const/16 v1, 0x39

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->hasId(I)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_27a

    .line 572
    .line 573
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleProperties;->getContentBrush$foundation()Landroidx/compose/ui/graphics/Brush;

    .line 574
    .line 575
    .line 576
    move-result-object v39

    .line 577
    const v68, 0x1fffffe

    .line 578
    .line 579
    .line 580
    const/16 v69, 0x0

    .line 581
    .line 582
    const/16 v40, 0x0

    .line 583
    .line 584
    const-wide/16 v41, 0x0

    .line 585
    .line 586
    const/16 v43, 0x0

    .line 587
    .line 588
    const/16 v44, 0x0

    .line 589
    .line 590
    const/16 v45, 0x0

    .line 591
    .line 592
    const/16 v46, 0x0

    .line 593
    .line 594
    const/16 v47, 0x0

    .line 595
    .line 596
    const-wide/16 v48, 0x0

    .line 597
    .line 598
    const/16 v50, 0x0

    .line 599
    .line 600
    const/16 v51, 0x0

    .line 601
    .line 602
    const/16 v52, 0x0

    .line 603
    .line 604
    const-wide/16 v53, 0x0

    .line 605
    .line 606
    const/16 v55, 0x0

    .line 607
    .line 608
    const/16 v56, 0x0

    .line 609
    .line 610
    const/16 v57, 0x0

    .line 611
    .line 612
    const/16 v58, 0x0

    .line 613
    .line 614
    const/16 v59, 0x0

    .line 615
    .line 616
    const-wide/16 v60, 0x0

    .line 617
    .line 618
    const/16 v62, 0x0

    .line 619
    .line 620
    const/16 v63, 0x0

    .line 621
    .line 622
    const/16 v64, 0x0

    .line 623
    .line 624
    const/16 v65, 0x0

    .line 625
    .line 626
    const/16 v66, 0x0

    .line 627
    .line 628
    const/16 v67, 0x0

    .line 629
    .line 630
    invoke-static/range {v38 .. v69}, Landroidx/compose/ui/text/TextStyle;->copy-Ns73l9s$default(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Brush;FJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :cond_27a
    return-object v38
.end method
