###### Class androidx.compose.foundation.OverscrollEffect (androidx.compose.foundation.OverscrollEffect)
.class public interface abstract Landroidx/compose/foundation/OverscrollEffect;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public abstract applyToFling-BMRW4eQ(JLex0;Lw20;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract applyToScroll-Rhakbz0(JILax0;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lax0;",
            ")J"
        }
    .end annotation
.end method

.method public abstract getEffectModifier()Landroidx/compose/ui/Modifier;
.end method

.method public abstract getNode()Landroidx/compose/ui/node/DelegatableNode;
.end method

.method public abstract isInProgress()Z
.end method
