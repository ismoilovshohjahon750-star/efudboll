package defpackage;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.lazy.grid.LazyGridMeasureResult;
import androidx.compose.foundation.lazy.grid.LazyGridState$prefetchScope$1;
import androidx.compose.foundation.lazy.layout.LazyLayoutPrefetchState;
import androidx.compose.material3.WideNavigationRailKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ih1 implements ax0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ List p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Serializable r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    public /* synthetic */ ih1(int i, MeasureScope measureScope, lc2 lc2Var, ArrayList arrayList, Arrangement.Vertical vertical, State state) {
        this.b = i;
        this.q = measureScope;
        this.r = lc2Var;
        this.p = arrayList;
        this.s = vertical;
        this.t = state;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.t;
        Object obj3 = this.s;
        Serializable serializable = this.r;
        Object obj4 = this.q;
        switch (i) {
            case 0:
                return LazyGridState$prefetchScope$1.scheduleLinePrefetch$lambda$0$0$0$0(this.p, (jc2) serializable, (List) obj4, (ax0) obj3, this.b, (LazyGridMeasureResult) obj2, (LazyLayoutPrefetchState.PrefetchResultScope) obj);
            default:
                return WideNavigationRailKt.AnonymousClass1.AnonymousClass2.measure_3p2s80s$lambda$6(this.b, (MeasureScope) obj4, (lc2) serializable, this.p, (Arrangement.Vertical) obj3, (State) obj2, (Placeable.PlacementScope) obj);
        }
    }

    public /* synthetic */ ih1(ArrayList arrayList, jc2 jc2Var, List list, ax0 ax0Var, int i, LazyGridMeasureResult lazyGridMeasureResult) {
        this.p = arrayList;
        this.r = jc2Var;
        this.q = list;
        this.s = ax0Var;
        this.b = i;
        this.t = lazyGridMeasureResult;
    }
}
