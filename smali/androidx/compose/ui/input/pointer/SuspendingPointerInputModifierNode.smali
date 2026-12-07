###### Class androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode (androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode)
.class public interface abstract Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;


# virtual methods
.method public abstract getPointerInputEventHandler()Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
.end method

.method public abstract getPointerInputHandler()Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation
.end method

.method public abstract resetPointerInputHandler()V
.end method

.method public abstract setPointerInputEventHandler(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
.end method

.method public abstract setPointerInputHandler(Lex0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation
.end method
