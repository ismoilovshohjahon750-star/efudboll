package androidx.compose.material3;

import androidx.compose.ui.geometry.Offset;
import defpackage.ax0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;

    public /* synthetic */ m0(zw0 zw0Var, int i) {
        this.a = i;
        this.b = zw0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        zw0 zw0Var = this.b;
        Offset offset = (Offset) obj;
        switch (i) {
            case 0:
                return ModalBottomSheetKt$Scrim$dismissSheet$1$1.invoke$lambda$0(zw0Var, offset);
            default:
                return NavigationDrawerKt$Scrim$dismissDrawer$1$1.invoke$lambda$0(zw0Var, offset);
        }
    }
}
