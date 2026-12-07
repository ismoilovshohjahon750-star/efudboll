package defpackage;

import androidx.compose.foundation.lazy.layout.LazySaveableStateHolderKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.layout.LookaheadScopeKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class th1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fx0 b;
    public final /* synthetic */ int p;

    public /* synthetic */ th1(int i, int i2, fx0 fx0Var) {
        this.a = i2;
        this.b = fx0Var;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return LazySaveableStateHolderKt.LazySaveableStateHolderProvider$lambda$2(this.b, this.p, composer, iIntValue);
            default:
                return LookaheadScopeKt.LookaheadScope$lambda$4(this.b, this.p, composer, iIntValue);
        }
    }
}
