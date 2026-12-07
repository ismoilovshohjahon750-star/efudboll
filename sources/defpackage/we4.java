package defpackage;

import androidx.core.app.NotificationCompat;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class we4 extends e24 {
    public final /* synthetic */ int p = 4;
    public final Object q;

    public we4(cd3 cd3Var) {
        super("internal.logger");
        this.q = cd3Var;
        this.b.put("log", new jl4(this, false, true));
        this.b.put(NotificationCompat.GROUP_KEY_SILENT, new kh4(NotificationCompat.GROUP_KEY_SILENT, 1));
        ((e24) this.b.get(NotificationCompat.GROUP_KEY_SILENT)).i("log", new jl4(this, true, true));
        this.b.put("unmonitored", new kh4("unmonitored", 2));
        ((e24) this.b.get("unmonitored")).i("log", new jl4(this, false, false));
    }

    @Override // defpackage.e24
    public final l34 a(do2 do2Var, List list) {
        TreeMap treeMap;
        int i = this.p;
        String str = this.a;
        r34 r34Var = l34.h;
        Object obj = this.q;
        String str2 = null;
        switch (i) {
            case 0:
                jr.B(str, 3, list);
                String strB = ((wr1) do2Var.p).E(do2Var, (l34) list.get(0)).b();
                l34 l34Var = (l34) list.get(1);
                wr1 wr1Var = (wr1) do2Var.p;
                long jO = (long) jr.O(wr1Var.E(do2Var, l34Var).j().doubleValue());
                l34 l34VarE = wr1Var.E(do2Var, (l34) list.get(2));
                HashMap mapQ = l34VarE instanceof g34 ? jr.Q((g34) l34VarE) : new HashMap();
                cm3 cm3Var = (cm3) obj;
                cm3Var.getClass();
                HashMap map = new HashMap();
                for (String str3 : mapQ.keySet()) {
                    HashMap map2 = ((hw3) cm3Var.b).c;
                    map.put(str3, hw3.b(map2.containsKey(str3) ? map2.get(str3) : null, str3, mapQ.get(str3)));
                }
                ((ArrayList) cm3Var.q).add(new hw3(strB, jO, map));
                return r34Var;
            case 1:
                jr.B("getValue", 2, list);
                l34 l34VarE2 = ((wr1) do2Var.p).E(do2Var, (l34) list.get(0));
                l34 l34VarE3 = ((wr1) do2Var.p).E(do2Var, (l34) list.get(1));
                String strB2 = l34VarE2.b();
                wr1 wr1Var2 = (wr1) obj;
                Map map3 = (Map) ((lc4) wr1Var2.p).q.get((String) wr1Var2.b);
                if (map3 != null && map3.containsKey(strB2)) {
                    str2 = (String) map3.get(strB2);
                }
                return str2 != null ? new q34(str2) : l34VarE3;
            case 2:
                return r34Var;
            case 3:
                try {
                    return nd0.M(((dc4) obj).call());
                } catch (Exception unused) {
                    return r34Var;
                }
            default:
                jr.B(str, 3, list);
                ((wr1) do2Var.p).E(do2Var, (l34) list.get(0)).b();
                l34 l34Var2 = (l34) list.get(1);
                wr1 wr1Var3 = (wr1) do2Var.p;
                l34 l34VarE4 = wr1Var3.E(do2Var, l34Var2);
                if (l34VarE4 instanceof k34) {
                    l34 l34VarE5 = wr1Var3.E(do2Var, (l34) list.get(2));
                    if (l34VarE5 instanceof g34) {
                        g34 g34Var = (g34) l34VarE5;
                        HashMap map4 = g34Var.a;
                        if (map4.containsKey(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                            String strB3 = g34Var.d(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY).b();
                            int iN = map4.containsKey("priority") ? jr.N(g34Var.d("priority").j().doubleValue()) : 1000;
                            bf4 bf4Var = (bf4) obj;
                            k34 k34Var = (k34) l34VarE4;
                            bf4Var.getClass();
                            if ("create".equals(strB3)) {
                                treeMap = (TreeMap) bf4Var.p;
                            } else if ("edit".equals(strB3)) {
                                treeMap = (TreeMap) bf4Var.b;
                            } else {
                                qj3.d("Unknown callback type: ".concat(String.valueOf(strB3)));
                            }
                            if (treeMap.containsKey(Integer.valueOf(iN))) {
                                iN = ((Integer) treeMap.lastKey()).intValue() + 1;
                            }
                            treeMap.put(Integer.valueOf(iN), k34Var);
                            return r34Var;
                        }
                        jp.g("Undefined rule type");
                    } else {
                        jp.g("Invalid callback params");
                    }
                } else {
                    jp.g("Invalid callback type");
                }
                return null;
        }
    }

    public we4(cm3 cm3Var) {
        super("internal.eventLogger");
        this.q = cm3Var;
    }

    public we4(dc4 dc4Var) {
        super("internal.appMetadata");
        this.q = dc4Var;
    }

    public we4(bf4 bf4Var) {
        super("internal.registerCallback");
        this.q = bf4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public we4(kh4 kh4Var, wr1 wr1Var) {
        super("getValue");
        this.q = wr1Var;
    }
}
