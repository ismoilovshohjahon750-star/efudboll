package androidx.compose.foundation.gestures;

import androidx.compose.ui.input.pointer.PointerInputChange;
import defpackage.ax0;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;

    public /* synthetic */ g(int i, ex0 ex0Var) {
        this.a = i;
        this.b = ex0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        ex0 ex0Var = this.b;
        PointerInputChange pointerInputChange = (PointerInputChange) obj;
        switch (i) {
            case 0:
                return DragGestureDetectorKt.AnonymousClass5.invokeSuspend$lambda$0(ex0Var, pointerInputChange);
            case 1:
                return DragGestureDetectorKt.C01475.invokeSuspend$lambda$1(ex0Var, pointerInputChange);
            default:
                return DragGestureDetectorKt.C01485.invokeSuspend$lambda$1(ex0Var, pointerInputChange);
        }
    }
}
