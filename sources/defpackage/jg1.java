package defpackage;

import androidx.compose.material3.LabelKt;
import androidx.compose.ui.platform.ViewCompositionStrategy;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lc2 b;

    public /* synthetic */ jg1(lc2 lc2Var, int i) {
        this.a = i;
        this.b = lc2Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        lc2 lc2Var = this.b;
        switch (i) {
            case 0:
                return LabelKt.Label$lambda$4$lambda$3(lc2Var);
            default:
                return ViewCompositionStrategy.DisposeOnViewTreeLifecycleDestroyed.installFor$lambda$2(lc2Var);
        }
    }
}
