package defpackage;

import androidx.compose.material3.NavigationBarKt;
import androidx.compose.material3.NavigationRailKt;
import androidx.compose.material3.SliderKt;
import androidx.compose.material3.SliderState;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cv1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;

    public /* synthetic */ cv1(int i, boolean z, Object obj) {
        this.a = i;
        this.b = z;
        this.p = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return NavigationBarKt.NavigationBarItemLayout$lambda$22$lambda$20$lambda$19(this.b, (zw0) this.p, (GraphicsLayerScope) obj);
            case 1:
                return NavigationRailKt.NavigationRailItemLayout$lambda$17$lambda$15$lambda$14(this.b, (zw0) this.p, (GraphicsLayerScope) obj);
            default:
                return SliderKt.sliderSemantics$lambda$52(this.b, (SliderState) this.p, (SemanticsPropertyReceiver) obj);
        }
    }
}
