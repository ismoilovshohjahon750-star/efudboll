package defpackage;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MovableContentKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yr1 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hx0 b;

    public /* synthetic */ yr1(int i, hx0 hx0Var) {
        this.a = i;
        this.b = hx0Var;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        q33 q33Var = (q33) obj;
        Composer composer = (Composer) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        hx0 hx0Var = this.b;
        switch (i) {
            case 0:
                return MovableContentKt.movableContentOf$lambda$4(hx0Var, q33Var, composer, iIntValue);
            default:
                return MovableContentKt.movableContentWithReceiverOf$lambda$4(hx0Var, q33Var, composer, iIntValue);
        }
    }
}
