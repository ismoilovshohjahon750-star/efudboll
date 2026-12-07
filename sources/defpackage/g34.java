package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class g34 implements l34, d34 {
    public final HashMap a = new HashMap();

    @Override // defpackage.l34
    public final String b() {
        return "[object Object]";
    }

    @Override // defpackage.l34
    public final Iterator c() {
        return new y24(this.a.keySet().iterator());
    }

    @Override // defpackage.d34
    public final l34 d(String str) {
        HashMap map = this.a;
        return map.containsKey(str) ? (l34) map.get(str) : l34.h;
    }

    @Override // defpackage.l34
    public final Boolean e() {
        return Boolean.TRUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g34) {
            return this.a.equals(((g34) obj).a);
        }
        return false;
    }

    @Override // defpackage.l34
    public l34 f(String str, do2 do2Var, ArrayList arrayList) {
        return "toString".equals(str) ? new q34(toString()) : rg3.w(this, new q34(str), do2Var, arrayList);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.d34
    public final void i(String str, l34 l34Var) {
        HashMap map = this.a;
        if (l34Var == null) {
            map.remove(str);
        } else {
            map.put(str, l34Var);
        }
    }

    @Override // defpackage.l34
    public final Double j() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.d34
    public final boolean k(String str) {
        return this.a.containsKey(str);
    }

    @Override // defpackage.l34
    public final l34 m() {
        g34 g34Var = new g34();
        for (Map.Entry entry : this.a.entrySet()) {
            boolean z = entry.getValue() instanceof d34;
            HashMap map = g34Var.a;
            if (z) {
                map.put((String) entry.getKey(), (l34) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((l34) entry.getValue()).m());
            }
        }
        return g34Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        HashMap map = this.a;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append("}");
        return sb.toString();
    }
}
