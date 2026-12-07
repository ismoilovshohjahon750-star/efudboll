###### Class androidx.compose.ui.focus.FocusOrderModifierKt (androidx.compose.ui.focus.FocusOrderModifierKt)
.class public final Landroidx/compose/ui/focus/FocusOrderModifierKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static synthetic a(Landroidx/compose/ui/focus/FocusOrderToProperties;Landroidx/compose/ui/focus/FocusProperties;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusOrderModifierKt;->focusOrder$lambda$1(Landroidx/compose/ui/focus/FocusOrderToProperties;Landroidx/compose/ui/focus/FocusProperties;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/focus/FocusOrderToProperties;Landroidx/compose/ui/focus/FocusProperties;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusOrderModifierKt;->focusOrder$lambda$0(Landroidx/compose/ui/focus/FocusOrderToProperties;Landroidx/compose/ui/focus/FocusProperties;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final focusOrder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;
    .registers 2
    .annotation runtime Lpf0;
    .end annotation

    .line 21
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final focusOrder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lax0;)Landroidx/compose/ui/Modifier;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Lax0;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/FocusOrderToProperties;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroidx/compose/ui/focus/FocusOrderToProperties;-><init>(Lax0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Llv0;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, v0, p2}, Llv0;-><init>(Landroidx/compose/ui/focus/FocusOrderToProperties;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final focusOrder(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 22
    new-instance v0, Landroidx/compose/ui/focus/FocusOrderToProperties;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusOrderToProperties;-><init>(Lax0;)V

    .line 23
    new-instance p1, Llv0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Llv0;-><init>(Landroidx/compose/ui/focus/FocusOrderToProperties;I)V

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method private static final focusOrder$lambda$0(Landroidx/compose/ui/focus/FocusOrderToProperties;Landroidx/compose/ui/focus/FocusProperties;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusOrderToProperties;->apply(Landroidx/compose/ui/focus/FocusProperties;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final focusOrder$lambda$1(Landroidx/compose/ui/focus/FocusOrderToProperties;Landroidx/compose/ui/focus/FocusProperties;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusOrderToProperties;->apply(Landroidx/compose/ui/focus/FocusProperties;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method
