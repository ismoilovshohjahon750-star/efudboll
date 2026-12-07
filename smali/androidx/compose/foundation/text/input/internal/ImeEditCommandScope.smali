###### Class androidx.compose.foundation.text.input.internal.ImeEditCommandScope (androidx.compose.foundation.text.input.internal.ImeEditCommandScope)
.class public interface abstract Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public abstract beginBatchEdit()Z
.end method

.method public abstract edit(Lax0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract endBatchEdit()Z
.end method

.method public abstract getTransformedLength()I
.end method

.method public abstract mapFromTransformed-GEjPoXI(J)J
.end method

.method public abstract mapToTransformed-GEjPoXI(J)J
.end method
