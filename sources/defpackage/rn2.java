package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rn2 extends yn2 {
    public final Map a;
    public final Map b;
    public final Map c;
    public final Map d;
    public final Map e;

    public rn2(Map map, Map map2, Map map3, Map map4, Map map5, boolean z) {
        this.a = map;
        this.b = map2;
        this.c = map3;
        this.d = map4;
        this.e = map5;
    }

    @Override // defpackage.yn2
    public final void a(ao2 ao2Var) {
        for (Map.Entry entry : this.a.entrySet()) {
            lf1 lf1Var = (lf1) entry.getKey();
            v20 v20Var = (v20) entry.getValue();
            if (v20Var instanceof t20) {
                lf1Var.getClass();
                cg1 cg1Var = ((t20) v20Var).a;
                cg1Var.getClass();
                ao2Var.f(lf1Var, cg1Var);
            } else {
                if (!(v20Var instanceof u20)) {
                    qj3.a();
                    return;
                }
                ao2Var.i(lf1Var, ((u20) v20Var).a);
            }
        }
        for (Map.Entry entry2 : this.b.entrySet()) {
            lf1 lf1Var2 = (lf1) entry2.getKey();
            for (Map.Entry entry3 : ((Map) entry2.getValue()).entrySet()) {
                lf1 lf1Var3 = (lf1) entry3.getKey();
                cg1 cg1Var2 = (cg1) entry3.getValue();
                lf1Var2.getClass();
                lf1Var3.getClass();
                cg1Var2.getClass();
                ao2Var.a(lf1Var2, lf1Var3, cg1Var2);
            }
        }
        for (Map.Entry entry4 : this.c.entrySet()) {
            lf1 lf1Var4 = (lf1) entry4.getKey();
            ax0 ax0Var = (ax0) entry4.getValue();
            lf1Var4.getClass();
            ax0Var.getClass();
            q63.h(1, ax0Var);
            ao2Var.d(lf1Var4, ax0Var);
        }
        for (Map.Entry entry5 : this.e.entrySet()) {
            lf1 lf1Var5 = (lf1) entry5.getKey();
            ax0 ax0Var2 = (ax0) entry5.getValue();
            lf1Var5.getClass();
            ax0Var2.getClass();
            q63.h(1, ax0Var2);
            ao2Var.c(lf1Var5, ax0Var2);
        }
    }
}
