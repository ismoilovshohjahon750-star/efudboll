package defpackage;

import androidx.compose.material3.DrawerPredictiveBackState;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nv1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawerPredictiveBackState b;
    public final /* synthetic */ boolean p;

    public /* synthetic */ nv1(DrawerPredictiveBackState drawerPredictiveBackState, boolean z, int i) {
        this.a = i;
        this.b = drawerPredictiveBackState;
        this.p = z;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return NavigationDrawerKt.predictiveBackDrawerChild$lambda$57(this.b, this.p, (GraphicsLayerScope) obj);
            default:
                return NavigationDrawerKt.predictiveBackDrawerContainer$lambda$56(this.b, this.p, (GraphicsLayerScope) obj);
        }
    }
}
