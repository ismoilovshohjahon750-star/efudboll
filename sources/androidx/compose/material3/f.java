package androidx.compose.material3;

import androidx.compose.animation.core.Transition;
import androidx.compose.foundation.text.input.TextFieldState;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return Float.valueOf(BottomSheetScaffoldKt$BottomSheetScaffold$1$1.invoke$lambda$1$lambda$0((BottomSheetScaffoldState) obj));
            case 1:
                return ClockDialNode$pointerInputDragNode$1.invoke$lambda$0((ClockDialNode) obj);
            case 2:
                return Boolean.valueOf(FloatingActionButtonKt$ExtendedFloatingActionButton$5.invoke$lambda$12$lambda$6$lambda$5((Transition) obj));
            case 3:
                return ModalBottomSheetDialogWrapper._init_$lambda$3((ModalBottomSheetDialogWrapper) obj);
            case 4:
                return Boolean.valueOf(ModalBottomSheetKt$ModalBottomSheetContent$7$2$1.invoke$lambda$7$lambda$6$lambda$5$lambda$2((zw0) obj));
            default:
                return ((TextFieldState) obj).getText();
        }
    }
}
