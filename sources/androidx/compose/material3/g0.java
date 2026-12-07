package androidx.compose.material3;

import androidx.compose.runtime.State;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.unit.Density;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ State b;

    public /* synthetic */ g0(State state, int i) {
        this.a = i;
        this.b = state;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        State state = this.b;
        switch (i) {
            case 0:
                return FloatingActionButtonKt$ExtendedFloatingActionButton$5.invoke$lambda$12$lambda$10$lambda$9(state, (GraphicsLayerScope) obj);
            case 1:
                return NavigationBarKt$NavigationBarItem$2$indicator$1.invoke$lambda$1$lambda$0(state, (GraphicsLayerScope) obj);
            case 2:
                return NavigationRailKt$NavigationRailItem$1$indicator$1.invoke$lambda$1$lambda$0(state, (GraphicsLayerScope) obj);
            default:
                return TabRowDefaults.AnonymousClass2.invoke$lambda$3$lambda$2(state, (Density) obj);
        }
    }
}
