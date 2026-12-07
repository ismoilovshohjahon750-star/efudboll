package androidx.compose.material3;

import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import defpackage.a70;
import defpackage.s73;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ModalBottomSheetKt$Scrim$dismissSheet$1$1 implements PointerInputEventHandler {
    final /* synthetic */ zw0 $onDismissRequest;

    public ModalBottomSheetKt$Scrim$dismissSheet$1$1(zw0 zw0Var) {
        this.$onDismissRequest = zw0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$0(zw0 zw0Var, Offset offset) {
        zw0Var.invoke();
        return s73.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
        Object objDetectTapGestures$default = TapGestureDetectorKt.detectTapGestures$default(pointerInputScope, null, null, null, new m0(this.$onDismissRequest, 0), w20Var, 7, null);
        return objDetectTapGestures$default == a70.a ? objDetectTapGestures$default : s73.a;
    }
}
