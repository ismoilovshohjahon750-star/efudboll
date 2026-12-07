package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$NoPressGesture$1", f = "TapGestureDetector.kt", l = {}, m = "invokeSuspend", v = 1)
public final class TapGestureDetectorKt$NoPressGesture$1 extends fw2 implements fx0 {
    int label;

    public TapGestureDetectorKt$NoPressGesture$1(w20 w20Var) {
        super(3, w20Var);
    }

    @Override // defpackage.fx0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return m663invoked4ec7I((PressGestureScope) obj, ((Offset) obj2).m5100unboximpl(), (w20) obj3);
    }

    /* JADX INFO: renamed from: invoke-d-4ec7I, reason: not valid java name */
    public final Object m663invoked4ec7I(PressGestureScope pressGestureScope, long j, w20 w20Var) {
        return new TapGestureDetectorKt$NoPressGesture$1(w20Var).invokeSuspend(s73.a);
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
