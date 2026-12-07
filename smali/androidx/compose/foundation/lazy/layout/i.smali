###### Class androidx.compose.foundation.lazy.layout.i (androidx.compose.foundation.lazy.layout.i)
.class public final synthetic Landroidx/compose/foundation/lazy/layout/i;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder$Companion;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
