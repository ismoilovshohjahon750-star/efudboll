package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fw1 implements gq0 {
    public final ow2 a;
    public final ow2 b;
    public final wr1 c;
    public final ow2 d;

    public fw1(zw0 zw0Var) {
        du1 du1Var = new du1(4);
        ew1 ew1Var = ew1.a;
        du1 du1Var2 = new du1(5);
        this.a = new ow2(zw0Var);
        this.b = pw3.m(du1Var);
        wr1 wr1Var = new wr1(15, false);
        wr1Var.p = ew1Var;
        wr1Var.b = y01.K;
        this.c = wr1Var;
        this.d = pw3.m(du1Var2);
    }

    @Override // defpackage.gq0
    public final hq0 a(Object obj, yz1 yz1Var, bb2 bb2Var) {
        oa3 oa3Var = (oa3) obj;
        if (!cc1.f(oa3Var.c, "http") && !cc1.f(oa3Var.c, "https")) {
            return null;
        }
        String str = oa3Var.a;
        ow2 ow2Var = this.a;
        ow2 ow2Var2 = new ow2(new er1(bb2Var, 5));
        ow2 ow2Var3 = this.b;
        wr1 wr1Var = this.c;
        Context context = yz1Var.a;
        Object obj2 = wr1Var.b;
        y01 y01Var = y01.K;
        if (obj2 == y01Var) {
            synchronized (wr1Var) {
                obj2 = wr1Var.b;
                if (obj2 == y01Var) {
                    ax0 ax0Var = (ax0) wr1Var.p;
                    ax0Var.getClass();
                    Object objInvoke = ax0Var.invoke(context);
                    wr1Var.b = objInvoke;
                    wr1Var.p = null;
                    obj2 = objInvoke;
                }
            }
        }
        return new jw1(str, yz1Var, ow2Var, ow2Var2, ow2Var3, new w71(obj2), this.d);
    }
}
