package defpackage;

import androidx.compose.material3.DrawerState;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.ui.platform.DisposableSaveableStateRegistry_androidKt;
import androidx.savedstate.SavedStateRegistry;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lh0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ lh0(int i, Object obj, boolean z, Object obj2) {
        this.a = i;
        this.b = z;
        this.p = obj;
        this.q = obj2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.q;
        Object obj2 = this.p;
        boolean z = this.b;
        switch (i) {
            case 0:
                return DisposableSaveableStateRegistry_androidKt.DisposableSaveableStateRegistry$lambda$2(z, (SavedStateRegistry) obj2, (String) obj);
            default:
                return NavigationDrawerKt.ModalNavigationDrawer_FHprtrg$lambda$24$lambda$14$lambda$13(z, (DrawerState) obj2, (u60) obj);
        }
    }
}
