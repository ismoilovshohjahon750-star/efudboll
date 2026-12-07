###### Class androidx.compose.foundation.FocusedBoundsKt (androidx.compose.foundation.FocusedBoundsKt)
.class public final Landroidx/compose/foundation/FocusedBoundsKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final onFocusedBoundsChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;
    .registers 3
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

    .line 1
    new-instance v0, Landroidx/compose/foundation/FocusedBoundsObserverElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/FocusedBoundsObserverElement;-><init>(Lax0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
