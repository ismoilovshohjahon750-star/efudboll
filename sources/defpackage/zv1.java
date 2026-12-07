package defpackage;

import androidx.collection.MutableObjectIntMap;
import androidx.compose.foundation.layout.RulerAlignmentKt;
import androidx.compose.foundation.lazy.layout.IntervalList;
import androidx.compose.foundation.lazy.layout.NearestRangeKeyIndexMap;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.RectRulers;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zv1 implements ax0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ zv1(int i, int i2, MutableObjectIntMap mutableObjectIntMap, NearestRangeKeyIndexMap nearestRangeKeyIndexMap) {
        this.b = i;
        this.p = i2;
        this.q = mutableObjectIntMap;
        this.r = nearestRangeKeyIndexMap;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.r;
        int i2 = this.p;
        int i3 = this.b;
        Object obj3 = this.q;
        switch (i) {
            case 0:
                return NearestRangeKeyIndexMap.lambda$1$0(i3, i2, (MutableObjectIntMap) obj3, (NearestRangeKeyIndexMap) obj2, (IntervalList.Interval) obj);
            default:
                return RulerAlignmentKt.fitInside$lambda$0$1((RectRulers) obj3, i3, i2, (Placeable) obj2, (Placeable.PlacementScope) obj);
        }
    }

    public /* synthetic */ zv1(RectRulers rectRulers, int i, int i2, Placeable placeable) {
        this.q = rectRulers;
        this.b = i;
        this.p = i2;
        this.r = placeable;
    }
}
