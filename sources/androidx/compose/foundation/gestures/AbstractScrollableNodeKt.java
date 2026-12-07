package androidx.compose.foundation.gestures;

import androidx.compose.ui.input.pointer.PointerType;
import defpackage.ax0;
import defpackage.d1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AbstractScrollableNodeKt {
    private static final ax0 CanDragCalculation = new d1(0);

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean CanDragCalculation$lambda$0(PointerType pointerType) {
        return !(pointerType == null ? false : PointerType.m6652equalsimpl0(pointerType.m6655unboximpl(), PointerType.Companion.m6657getMouseT8wyACA()));
    }

    public static final ax0 getCanDragCalculation() {
        return CanDragCalculation;
    }
}
