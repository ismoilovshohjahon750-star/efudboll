package androidx.compose.foundation.text;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ d(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return ClickableTextKt$ClickableText$pressIndicator$1$1.invoke$lambda$0((MutableState) obj3, (ax0) obj2, (Offset) obj);
            case 1:
                return LinksTextMeasurePolicy.measure_3p2s80s$lambda$0((List) obj3, (LinksTextMeasurePolicy) obj2, (Placeable.PlacementScope) obj);
            default:
                return TextMeasurePolicy.measure_3p2s80s$lambda$3((List) obj3, (List) obj2, (Placeable.PlacementScope) obj);
        }
    }
}
