###### Class androidx.compose.foundation.gestures.ScrollLogic (androidx.compose.foundation.gestures.ScrollLogic)
.class public interface abstract Landroidx/compose/foundation/gestures/ScrollLogic;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public abstract doFlingAnimation-QWom1Mo(JLw20;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isFlinging()Z
.end method

.method public abstract performRawScroll-MK-Hz9U(J)J
.end method

.method public abstract scroll(Landroidx/compose/foundation/MutatePriority;Lex0;Lw20;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract shouldScrollImmediately()Z
.end method
