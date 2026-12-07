package defpackage;

import androidx.compose.material3.DefaultTwoRowsTopAppBarOverride;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.internal.FloatProducer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pe0 implements FloatProducer {
    public final /* synthetic */ int a;

    public /* synthetic */ pe0(int i) {
        this.a = i;
    }

    @Override // androidx.compose.material3.internal.FloatProducer
    public final float invoke() {
        switch (this.a) {
            case 0:
                return DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar$lambda$27$lambda$26$lambda$23$lambda$22();
            default:
                return NavigationDrawerKt.DrawerSheet_cm3T3N0$lambda$51$lambda$50();
        }
    }
}
