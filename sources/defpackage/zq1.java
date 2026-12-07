package defpackage;

import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zq1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ zw0 p;

    public /* synthetic */ zq1(String str, zw0 zw0Var, int i) {
        this.a = i;
        this.b = str;
        this.p = zw0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return ModalBottomSheetKt.Scrim_KTwxG1Y$lambda$31$lambda$30(this.b, this.p, (SemanticsPropertyReceiver) obj);
            default:
                return NavigationDrawerKt.Scrim_Bx497Mc$lambda$69$lambda$68(this.b, this.p, (SemanticsPropertyReceiver) obj);
        }
    }
}
