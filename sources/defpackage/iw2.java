package defpackage;

import androidx.compose.material3.ModalWideNavigationRailState;
import androidx.compose.material3.SwipeToDismissBoxKt;
import androidx.compose.material3.SwipeToDismissBoxState;
import androidx.compose.material3.WideNavigationRailKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.IntSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iw2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ Object q;

    public /* synthetic */ iw2(SwipeToDismissBoxState swipeToDismissBoxState, boolean z, boolean z2) {
        this.q = swipeToDismissBoxState;
        this.b = z;
        this.p = z2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.q;
        boolean z = this.p;
        boolean z2 = this.b;
        switch (i) {
            case 0:
                return SwipeToDismissBoxKt.SwipeToDismissBox$lambda$11$lambda$10$lambda$9((SwipeToDismissBoxState) obj3, z2, z, (IntSize) obj, (Constraints) obj2);
            default:
                return WideNavigationRailKt.ModalWideNavigationRailContent_pU6N4AM$lambda$23$lambda$22(z2, z, (ModalWideNavigationRailState) obj3, (IntSize) obj, (Constraints) obj2);
        }
    }

    public /* synthetic */ iw2(boolean z, boolean z2, ModalWideNavigationRailState modalWideNavigationRailState) {
        this.b = z;
        this.p = z2;
        this.q = modalWideNavigationRailState;
    }
}
