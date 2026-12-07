package defpackage;

import androidx.compose.material3.DrawerState;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kv1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ DrawerState p;
    public final /* synthetic */ u60 q;

    public /* synthetic */ kv1(String str, DrawerState drawerState, u60 u60Var, int i) {
        this.a = i;
        this.b = str;
        this.p = drawerState;
        this.q = u60Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        u60 u60Var = this.q;
        DrawerState drawerState = this.p;
        String str = this.b;
        SemanticsPropertyReceiver semanticsPropertyReceiver = (SemanticsPropertyReceiver) obj;
        switch (i) {
            case 0:
                return NavigationDrawerKt.ModalNavigationDrawer_FHprtrg$lambda$24$lambda$22$lambda$21(str, drawerState, u60Var, semanticsPropertyReceiver);
            default:
                return NavigationDrawerKt.DismissibleNavigationDrawer$lambda$38$lambda$36$lambda$33$lambda$32(str, drawerState, u60Var, semanticsPropertyReceiver);
        }
    }
}
