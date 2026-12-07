package androidx.compose.ui.input.pointer;

import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$pointerInputHandler$1", f = "SuspendingPointerInputFilter.kt", l = {}, m = "invokeSuspend", v = 1)
public final class SuspendingPointerInputModifierNodeImpl$pointerInputHandler$1 extends fw2 implements ex0 {
    int label;

    public SuspendingPointerInputModifierNodeImpl$pointerInputHandler$1(w20 w20Var) {
        super(2, w20Var);
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new SuspendingPointerInputModifierNodeImpl$pointerInputHandler$1(w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
        return ((SuspendingPointerInputModifierNodeImpl$pointerInputHandler$1) create(pointerInputScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        if (this.label == 0) {
            ck3.K(obj);
            return s73.a;
        }
        qj3.d("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
