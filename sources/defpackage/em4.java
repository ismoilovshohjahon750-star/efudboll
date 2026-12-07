package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class em4 extends e24 {
    public final s13 p;
    public final HashMap q;

    public em4(s13 s13Var) {
        super("require");
        this.q = new HashMap();
        this.p = s13Var;
    }

    @Override // defpackage.e24
    public final l34 a(do2 do2Var, List list) {
        l34 l34Var;
        jr.B("require", 1, list);
        String strB = ((wr1) do2Var.p).E(do2Var, (l34) list.get(0)).b();
        HashMap map = this.q;
        if (map.containsKey(strB)) {
            return (l34) map.get(strB);
        }
        HashMap map2 = (HashMap) this.p.b;
        if (map2.containsKey(strB)) {
            try {
                l34Var = (l34) ((Callable) map2.get(strB)).call();
            } catch (Exception unused) {
                qj3.d("Failed to create API implementation: ".concat(String.valueOf(strB)));
                return null;
            }
        } else {
            l34Var = l34.h;
        }
        if (l34Var instanceof e24) {
            map.put(strB, (e24) l34Var);
        }
        return l34Var;
    }
}
