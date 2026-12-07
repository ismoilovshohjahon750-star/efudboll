package defpackage;

import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.RootMeasurePolicy;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yt1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ yt1(ArrayList arrayList, int i) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                e8 e8Var = (e8) obj;
                boolean z = false;
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        if (cc1.f(((c93) obj2).a.p, e8Var.p)) {
                            z = true;
                            break;
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                return RootMeasurePolicy.measure_3p2s80s$lambda$3(arrayList, (Placeable.PlacementScope) obj);
        }
    }
}
