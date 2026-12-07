package defpackage;

import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.material3.ModalWideNavigationRailState;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.SwipeToDismissBoxState;
import androidx.compose.ui.unit.Density;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t4 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Density b;

    public /* synthetic */ t4(Density density, int i) {
        this.a = i;
        this.b = density;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        float fAnchoredDraggableFlingBehavior$lambda$0;
        int i = this.a;
        Density density = this.b;
        switch (i) {
            case 0:
                fAnchoredDraggableFlingBehavior$lambda$0 = AnchoredDraggableKt.anchoredDraggableFlingBehavior$lambda$0(density);
                break;
            case 1:
                fAnchoredDraggableFlingBehavior$lambda$0 = ModalWideNavigationRailState.anchoredDraggableState$lambda$2(density);
                break;
            case 2:
                fAnchoredDraggableFlingBehavior$lambda$0 = SheetState._init_$lambda$9(density);
                break;
            case 3:
                fAnchoredDraggableFlingBehavior$lambda$0 = SheetState._init_$lambda$11(density);
                break;
            case 4:
                fAnchoredDraggableFlingBehavior$lambda$0 = SheetState.Companion.Saver$lambda$3(density);
                break;
            case 5:
                fAnchoredDraggableFlingBehavior$lambda$0 = SheetState.Companion.Saver$lambda$5(density);
                break;
            default:
                fAnchoredDraggableFlingBehavior$lambda$0 = SwipeToDismissBoxState._init_$lambda$2(density);
                break;
        }
        return Float.valueOf(fAnchoredDraggableFlingBehavior$lambda$0);
    }
}
