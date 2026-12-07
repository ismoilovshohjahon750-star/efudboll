package defpackage;

import androidx.compose.foundation.layout.ColumnMeasurePolicy;
import androidx.compose.material3.SegmentedButtonContentMeasurePolicy;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ay implements ax0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ MeasureScope b;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    public /* synthetic */ ay(ArrayList arrayList, MeasureScope measureScope, SegmentedButtonContentMeasurePolicy segmentedButtonContentMeasurePolicy, int i, ArrayList arrayList2, int i2) {
        this.r = arrayList;
        this.b = measureScope;
        this.s = segmentedButtonContentMeasurePolicy;
        this.p = i;
        this.t = arrayList2;
        this.q = i2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.t;
        Object obj3 = this.s;
        Object obj4 = this.r;
        switch (i) {
            case 0:
                return ColumnMeasurePolicy.placeHelper$lambda$0$0((Placeable[]) obj4, (ColumnMeasurePolicy) obj3, this.p, this.q, this.b, (int[]) obj2, (Placeable.PlacementScope) obj);
            default:
                return SegmentedButtonContentMeasurePolicy.measure_3p2s80s$lambda$8((ArrayList) obj4, this.b, (SegmentedButtonContentMeasurePolicy) obj3, this.p, (ArrayList) obj2, this.q, (Placeable.PlacementScope) obj);
        }
    }

    public /* synthetic */ ay(Placeable[] placeableArr, ColumnMeasurePolicy columnMeasurePolicy, int i, int i2, MeasureScope measureScope, int[] iArr) {
        this.r = placeableArr;
        this.s = columnMeasurePolicy;
        this.p = i;
        this.q = i2;
        this.b = measureScope;
        this.t = iArr;
    }
}
