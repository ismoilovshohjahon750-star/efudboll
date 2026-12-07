package defpackage;

import androidx.compose.foundation.text.LongPressTextDragObserverKt;
import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputChange;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextDragObserver b;

    public /* synthetic */ lm1(TextDragObserver textDragObserver, int i) {
        this.a = i;
        this.b = textDragObserver;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        TextDragObserver textDragObserver = this.b;
        switch (i) {
            case 0:
                return LongPressTextDragObserverKt.detectDragGesturesWithObserver$lambda$0(textDragObserver, (Offset) obj);
            case 1:
                return SelectionGesturesKt.touchSelectionFirstPress$lambda$0(textDragObserver, (PointerInputChange) obj);
            default:
                return SelectionGesturesKt.touchSelectionSubsequentPress$lambda$0(textDragObserver, (PointerInputChange) obj);
        }
    }
}
