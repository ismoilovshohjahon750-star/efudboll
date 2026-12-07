package defpackage;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y34 implements Comparator {
    public final /* synthetic */ e24 a;
    public final /* synthetic */ do2 b;

    public y34(e24 e24Var, do2 do2Var) {
        this.a = e24Var;
        this.b = do2Var;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        l34 l34Var = (l34) obj;
        l34 l34Var2 = (l34) obj2;
        if (l34Var instanceof r34) {
            return !(l34Var2 instanceof r34) ? 1 : 0;
        }
        if (l34Var2 instanceof r34) {
            return -1;
        }
        e24 e24Var = this.a;
        return e24Var == null ? l34Var.b().compareTo(l34Var2.b()) : (int) jr.O(e24Var.a(this.b, Arrays.asList(l34Var, l34Var2)).j().doubleValue());
    }
}
