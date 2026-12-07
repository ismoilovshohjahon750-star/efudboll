package defpackage;

import androidx.compose.material3.DrawerState;
import androidx.compose.material3.NavigationDrawerKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jv1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawerState b;
    public final /* synthetic */ u60 p;

    public /* synthetic */ jv1(DrawerState drawerState, u60 u60Var, int i) {
        this.a = i;
        this.b = drawerState;
        this.p = u60Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        boolean zModalNavigationDrawer_FHprtrg$lambda$24$lambda$22$lambda$21$lambda$20;
        int i = this.a;
        u60 u60Var = this.p;
        DrawerState drawerState = this.b;
        switch (i) {
            case 0:
                zModalNavigationDrawer_FHprtrg$lambda$24$lambda$22$lambda$21$lambda$20 = NavigationDrawerKt.ModalNavigationDrawer_FHprtrg$lambda$24$lambda$22$lambda$21$lambda$20(drawerState, u60Var);
                break;
            default:
                zModalNavigationDrawer_FHprtrg$lambda$24$lambda$22$lambda$21$lambda$20 = NavigationDrawerKt.DismissibleNavigationDrawer$lambda$38$lambda$36$lambda$33$lambda$32$lambda$31(drawerState, u60Var);
                break;
        }
        return Boolean.valueOf(zModalNavigationDrawer_FHprtrg$lambda$24$lambda$22$lambda$21$lambda$20);
    }
}
