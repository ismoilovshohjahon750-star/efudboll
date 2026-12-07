package defpackage;

import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.internal.FloatProducer;
import androidx.compose.ui.graphics.GraphicsLayerScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ FloatProducer b;
    public final /* synthetic */ float p;
    public final /* synthetic */ boolean q;

    public /* synthetic */ ov1(FloatProducer floatProducer, float f, boolean z, int i) {
        this.a = i;
        this.b = floatProducer;
        this.p = f;
        this.q = z;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return NavigationDrawerKt.horizontalScaleUp$lambda$54(this.b, this.p, this.q, (GraphicsLayerScope) obj);
            default:
                return NavigationDrawerKt.horizontalScaleDown$lambda$55(this.b, this.p, this.q, (GraphicsLayerScope) obj);
        }
    }
}
