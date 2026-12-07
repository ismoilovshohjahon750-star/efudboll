package defpackage;

import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.WideNavigationRailKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ar1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object p;

    public /* synthetic */ ar1(Object obj, int i, long j) {
        this.a = i;
        this.b = j;
        this.p = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return ModalBottomSheetKt.Scrim_KTwxG1Y$lambda$33$lambda$32(this.b, (State) this.p, (DrawScope) obj);
            case 1:
                return WideNavigationRailKt.Scrim_3J_VO9M$lambda$35$lambda$34(this.b, (State) this.p, (DrawScope) obj);
            default:
                return NavigationDrawerKt.Scrim_Bx497Mc$lambda$71$lambda$70(this.b, (zw0) this.p, (DrawScope) obj);
        }
    }
}
