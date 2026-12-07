package androidx.compose.foundation.contextmenu;

import androidx.compose.foundation.text.contextmenu.gestures.RightClickGesturesKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.n;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContextMenuGesturesKt {
    public static final Modifier contextMenuGestures(Modifier modifier, ContextMenuState contextMenuState) {
        return contextMenuGestures(modifier, new n(contextMenuState, 26));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 contextMenuGestures$lambda$0(ContextMenuState contextMenuState, Offset offset) {
        contextMenuState.setStatus(new ContextMenuState.Status.Open(offset.m5100unboximpl(), null));
        return s73.a;
    }

    public static final Modifier contextMenuGestures(Modifier modifier, final ax0 ax0Var) {
        return SuspendingPointerInputFilterKt.pointerInput(modifier, ContextMenuKey.INSTANCE, new PointerInputEventHandler() { // from class: androidx.compose.foundation.contextmenu.ContextMenuGesturesKt.contextMenuGestures.2
            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                Object objOnRightClickDown = RightClickGesturesKt.onRightClickDown(pointerInputScope, ax0Var, w20Var);
                return objOnRightClickDown == a70.a ? objOnRightClickDown : s73.a;
            }
        });
    }
}
