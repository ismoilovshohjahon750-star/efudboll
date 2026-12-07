package androidx.compose.material3;

import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Placeable p;

    public /* synthetic */ q1(ArrayList arrayList, Placeable placeable, int i) {
        this.a = i;
        this.b = arrayList;
        this.p = placeable;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Placeable placeable = this.p;
        ArrayList arrayList = this.b;
        Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
        switch (i) {
            case 0:
                return TimePickerKt$HorizontalPeriodToggle$measurePolicy$1$1.measure_3p2s80s$lambda$3(arrayList, placeable, placementScope);
            default:
                return TimePickerKt$VerticalPeriodToggle$measurePolicy$1$1.measure_3p2s80s$lambda$3(arrayList, placeable, placementScope);
        }
    }
}
