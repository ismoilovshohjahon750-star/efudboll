package defpackage;

import android.view.MotionEvent;
import androidx.compose.ui.input.pointer.PointerInteropFilter;
import androidx.compose.ui.input.pointer.PointerInteropFilter$pointerInputFilter$1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l42 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ PointerInteropFilter b;

    public /* synthetic */ l42(PointerInteropFilter pointerInteropFilter, int i) {
        this.a = i;
        this.b = pointerInteropFilter;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        PointerInteropFilter pointerInteropFilter = this.b;
        MotionEvent motionEvent = (MotionEvent) obj;
        switch (i) {
            case 0:
                return PointerInteropFilter$pointerInputFilter$1.onCancel$lambda$7(pointerInteropFilter, motionEvent);
            default:
                return PointerInteropFilter$pointerInputFilter$1.stopDispatching$lambda$11(pointerInteropFilter, motionEvent);
        }
    }
}
