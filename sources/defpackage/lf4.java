package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lf4 extends g34 {
    public final cm3 b;

    public lf4(cm3 cm3Var) {
        this.b = cm3Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g34, defpackage.l34
    public final l34 f(String str, do2 do2Var, ArrayList arrayList) {
        int iHashCode = str.hashCode();
        cm3 cm3Var = this.b;
        switch (iHashCode) {
            case 21624207:
                if (str.equals("getEventName")) {
                    jr.B("getEventName", 0, arrayList);
                    return new q34(((hw3) cm3Var.p).a);
                }
                break;
            case 45521504:
                if (str.equals("getTimestamp")) {
                    jr.B("getTimestamp", 0, arrayList);
                    return new j14(Double.valueOf(((hw3) cm3Var.p).b));
                }
                break;
            case 146575578:
                if (str.equals("getParamValue")) {
                    jr.B("getParamValue", 1, arrayList);
                    String strB = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).b();
                    HashMap map = ((hw3) cm3Var.p).c;
                    return nd0.M(map.containsKey(strB) ? map.get(strB) : null);
                }
                break;
            case 700587132:
                if (str.equals("getParams")) {
                    jr.B("getParams", 0, arrayList);
                    HashMap map2 = ((hw3) cm3Var.p).c;
                    g34 g34Var = new g34();
                    for (String str2 : map2.keySet()) {
                        g34Var.i(str2, nd0.M(map2.get(str2)));
                    }
                    return g34Var;
                }
                break;
            case 920706790:
                if (str.equals("setParamValue")) {
                    jr.B("setParamValue", 2, arrayList);
                    String strB2 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).b();
                    l34 l34VarE = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1));
                    hw3 hw3Var = (hw3) cm3Var.p;
                    Object objP = jr.P(l34VarE);
                    HashMap map3 = hw3Var.c;
                    if (objP == null) {
                        map3.remove(strB2);
                        return l34VarE;
                    }
                    map3.put(strB2, hw3.b(map3.get(strB2), strB2, objP));
                    return l34VarE;
                }
                break;
            case 1570616835:
                if (str.equals("setEventName")) {
                    jr.B("setEventName", 1, arrayList);
                    l34 l34VarE2 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                    if (l34.h.equals(l34VarE2) || l34.i.equals(l34VarE2)) {
                        jp.g("Illegal event name");
                        return null;
                    }
                    ((hw3) cm3Var.p).a = l34VarE2.b();
                    return new q34(l34VarE2.b());
                }
                break;
        }
        return super.f(str, do2Var, arrayList);
    }
}
