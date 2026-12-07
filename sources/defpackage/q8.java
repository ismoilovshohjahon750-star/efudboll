package defpackage;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.TopAppBarState;
import androidx.compose.ui.unit.IntSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q8 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TopAppBarState b;

    public /* synthetic */ q8(TopAppBarState topAppBarState, int i) {
        this.a = i;
        this.b = topAppBarState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        TopAppBarState topAppBarState = this.b;
        switch (i) {
            case 0:
                return AppBarKt.adjustHeightOffsetLimit$lambda$38$lambda$37(topAppBarState, (IntSize) obj);
            default:
                return AppBarKt.settleAppBar$lambda$55(topAppBarState, (AnimationScope) obj);
        }
    }
}
