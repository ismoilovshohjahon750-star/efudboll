package androidx.compose.material3;

import androidx.compose.foundation.gestures.DraggableAnchorsConfig;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.Shape;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object p;

    public /* synthetic */ l(Object obj, int i, float f) {
        this.a = i;
        this.b = f;
        this.p = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return ChipKt.AnonymousClass1.invoke$lambda$1$lambda$0(this.b, (Shape) this.p, (GraphicsLayerScope) obj);
            default:
                return NavigationDrawerKt$ModalNavigationDrawer$2$6$1.measure_3p2s80s$lambda$5$lambda$3(this.b, (MutableFloatState) this.p, (DraggableAnchorsConfig) obj);
        }
    }
}
