package defpackage;

import androidx.compose.foundation.gestures.DragGestureNode;
import androidx.compose.foundation.gestures.DraggableGestureConnection;
import androidx.compose.material3.carousel.KeylineList;
import androidx.compose.material3.carousel.KeylineListScope;
import androidx.compose.material3.carousel.StrategyKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek0 implements ax0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object p;

    public /* synthetic */ ek0(float f, hc2 hc2Var) {
        this.b = f;
        this.p = hc2Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        float f = this.b;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                return Boolean.valueOf(DragGestureNode.processAwaitTouchSlop$lambda$3(f, (hc2) obj2, (DraggableGestureConnection) obj));
            default:
                return StrategyKt.createShiftedKeylineListForContentPadding$lambda$2((KeylineList) obj2, f, (KeylineListScope) obj);
        }
    }

    public /* synthetic */ ek0(KeylineList keylineList, float f) {
        this.p = keylineList;
        this.b = f;
    }
}
