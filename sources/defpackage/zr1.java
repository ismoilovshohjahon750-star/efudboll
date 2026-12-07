package defpackage;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MovableContentKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zr1 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ix0 b;

    public /* synthetic */ zr1(ix0 ix0Var, int i) {
        this.a = i;
        this.b = ix0Var;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        Object[] objArr = (Object[]) obj;
        Composer composer = (Composer) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ix0 ix0Var = this.b;
        switch (i) {
            case 0:
                return MovableContentKt.movableContentWithReceiverOf$lambda$6(ix0Var, objArr, composer, iIntValue);
            default:
                return MovableContentKt.movableContentOf$lambda$6(ix0Var, objArr, composer, iIntValue);
        }
    }
}
