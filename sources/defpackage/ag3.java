package defpackage;

import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.VerticalRuler;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ag3 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ VerticalRuler[] b;

    public /* synthetic */ ag3(VerticalRuler[] verticalRulerArr, int i) {
        this.a = i;
        this.b = verticalRulerArr;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        float fMinOf$lambda$0;
        int i = this.a;
        VerticalRuler[] verticalRulerArr = this.b;
        Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                fMinOf$lambda$0 = VerticalRuler.Companion.minOf$lambda$0(verticalRulerArr, placementScope, fFloatValue);
                break;
            default:
                fMinOf$lambda$0 = VerticalRuler.Companion.maxOf$lambda$0(verticalRulerArr, placementScope, fFloatValue);
                break;
        }
        return Float.valueOf(fMinOf$lambda$0);
    }
}
