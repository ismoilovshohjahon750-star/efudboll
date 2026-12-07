package defpackage;

import androidx.compose.foundation.lazy.LazyListMeasureKt;
import androidx.compose.foundation.lazy.grid.LazyGridMeasureKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.layout.Placeable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gh1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MutableState b;
    public final /* synthetic */ List p;
    public final /* synthetic */ List q;
    public final /* synthetic */ boolean r;

    public /* synthetic */ gh1(MutableState mutableState, List list, List list2, boolean z, int i) {
        this.a = i;
        this.b = mutableState;
        this.p = list;
        this.q = list2;
        this.r = z;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return LazyGridMeasureKt.measureLazyGrid_t1x4au0$lambda$8(this.b, this.p, this.q, this.r, (Placeable.PlacementScope) obj);
            default:
                return LazyListMeasureKt.measureLazyList_pIk1_oM$lambda$8(this.b, this.p, this.q, this.r, (Placeable.PlacementScope) obj);
        }
    }
}
