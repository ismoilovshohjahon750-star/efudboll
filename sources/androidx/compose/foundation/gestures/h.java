package androidx.compose.foundation.gestures;

import androidx.compose.ui.input.pointer.PointerInputChange;
import defpackage.ex0;
import defpackage.ic2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ic2 b;

    public /* synthetic */ h(ic2 ic2Var, int i) {
        this.a = i;
        this.b = ic2Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ic2 ic2Var = this.b;
        PointerInputChange pointerInputChange = (PointerInputChange) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                return DragGestureDetectorKt.C01475.invokeSuspend$lambda$0(ic2Var, pointerInputChange, fFloatValue);
            default:
                return DragGestureDetectorKt.C01485.invokeSuspend$lambda$0(ic2Var, pointerInputChange, fFloatValue);
        }
    }
}
