package defpackage;

import androidx.compose.material3.NavigationBarKt;
import androidx.compose.material3.NavigationItemKt;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.ui.unit.IntSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MutableIntState b;

    public /* synthetic */ gv1(MutableIntState mutableIntState, int i) {
        this.a = i;
        this.b = mutableIntState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        MutableIntState mutableIntState = this.b;
        IntSize intSize = (IntSize) obj;
        switch (i) {
            case 0:
                return NavigationBarKt.NavigationBarItem$lambda$8$lambda$7(mutableIntState, intSize);
            case 1:
                return NavigationItemKt.NavigationItem_8Df7sds$lambda$4$lambda$3(mutableIntState, intSize);
            default:
                return NavigationItemKt.AnimatedNavigationItem_DQd_Gtc$lambda$15$lambda$14(mutableIntState, intSize);
        }
    }
}
