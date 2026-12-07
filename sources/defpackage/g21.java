package defpackage;

import androidx.compose.ui.layout.HorizontalRuler;
import androidx.compose.ui.layout.Placeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g21 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ HorizontalRuler[] b;

    public /* synthetic */ g21(HorizontalRuler[] horizontalRulerArr, int i) {
        this.a = i;
        this.b = horizontalRulerArr;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        float fMinOf$lambda$0;
        int i = this.a;
        HorizontalRuler[] horizontalRulerArr = this.b;
        Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                fMinOf$lambda$0 = HorizontalRuler.Companion.minOf$lambda$0(horizontalRulerArr, placementScope, fFloatValue);
                break;
            default:
                fMinOf$lambda$0 = HorizontalRuler.Companion.maxOf$lambda$0(horizontalRulerArr, placementScope, fFloatValue);
                break;
        }
        return Float.valueOf(fMinOf$lambda$0);
    }
}
