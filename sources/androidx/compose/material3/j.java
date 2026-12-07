package androidx.compose.material3;

import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;
import defpackage.hc2;
import defpackage.jc2;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Serializable p;

    public /* synthetic */ j(int i, Serializable serializable, Object obj) {
        this.a = i;
        this.b = obj;
        this.p = serializable;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Serializable serializable = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return CenteredContentMeasurePolicy.measure_3p2s80s$lambda$5((jc2) obj2, (ArrayList) serializable, (Placeable.PlacementScope) obj);
            default:
                return SliderKt.C02681.C00471.C00481.invokeSuspend$lambda$1((RangeSliderState) obj2, (hc2) serializable, (PointerInputChange) obj);
        }
    }
}
