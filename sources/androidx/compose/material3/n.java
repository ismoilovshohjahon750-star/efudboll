package androidx.compose.material3;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputChange;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return ClockDialNode$pointerInputDragNode$1.invoke$lambda$1((ClockDialNode) obj3, (PointerInputChange) obj, (Offset) obj2);
            case 1:
                return DateRangePickerKt.AnonymousClass6.invoke$lambda$1$lambda$0((DateRangePickerState) obj3, (Long) obj, (Long) obj2);
            default:
                return NavigationDrawerKt$DrawerPredictiveBackHandler$2$1.AnonymousClass2.invokeSuspend$lambda$0((DrawerPredictiveBackState) obj3, ((Float) obj).floatValue(), ((Float) obj2).floatValue());
        }
    }
}
