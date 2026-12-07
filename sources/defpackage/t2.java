package defpackage;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.ui.layout.TestModifierUpdaterKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;
    public final /* synthetic */ int p;

    public /* synthetic */ t2(int i, int i2, ax0 ax0Var) {
        this.a = i2;
        this.b = ax0Var;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.p;
        ax0 ax0Var = this.b;
        Composer composer = (Composer) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                q3.b(ax0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1));
                return s73.a;
            default:
                return TestModifierUpdaterKt.TestModifierUpdaterLayout$lambda$2(ax0Var, i2, composer, num.intValue());
        }
    }
}
