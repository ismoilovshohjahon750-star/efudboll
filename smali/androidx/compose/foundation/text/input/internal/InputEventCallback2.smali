###### Class androidx.compose.foundation.text.input.internal.InputEventCallback2 (androidx.compose.foundation.text.input.internal.InputEventCallback2)
.class public interface abstract Landroidx/compose/foundation/text/input/internal/InputEventCallback2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public abstract onConnectionClosed(Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;)V
.end method

.method public abstract onEditCommands(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/EditCommand;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onImeAction-KlQnJC8(I)V
.end method

.method public abstract onKeyEvent(Landroid/view/KeyEvent;)V
.end method

.method public abstract onRequestCursorAnchorInfo(ZZZZZZ)V
.end method
