package defpackage;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputChange;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wt implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;

    public /* synthetic */ wt(ax0 ax0Var, int i) {
        this.a = i;
        this.b = ax0Var;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ax0 ax0Var = this.b;
        switch (i) {
            case 0:
                ax0Var.invoke((Throwable) obj);
                return s73.a;
            default:
                return DragGestureDetectorKt.detectDragGestures$lambda$3(ax0Var, (PointerInputChange) obj, (PointerInputChange) obj2, (Offset) obj3);
        }
    }
}
