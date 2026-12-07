package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class gs3 {
    public static final Set a;
    public static final Map b;

    static {
        bs3 bs3Var = bs3.CORE;
        bs3 bs3Var2 = bs3.VENDORS_DISCLOSED;
        bs3 bs3Var3 = bs3.VENDORS_ALLOWED;
        bs3 bs3Var4 = bs3.PUBLISHER_TC;
        a = he.N0(new bs3[]{bs3Var, bs3Var2, bs3Var3, bs3Var4});
        b = fo1.W(new t12(bs3Var, 0), new t12(bs3Var2, 1), new t12(bs3Var3, 2), new t12(bs3Var4, 3));
    }
}
