package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e24 implements l34, d34 {
    public final String a;
    public final HashMap b = new HashMap();

    public e24(String str) {
        this.a = str;
    }

    public abstract l34 a(do2 do2Var, List list);

    @Override // defpackage.l34
    public final String b() {
        return this.a;
    }

    @Override // defpackage.l34
    public final Iterator c() {
        return new y24(this.b.keySet().iterator());
    }

    @Override // defpackage.d34
    public final l34 d(String str) {
        HashMap map = this.b;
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
        if (!(obj instanceof e24)) {
            return false;
        }
        e24 e24Var = (e24) obj;
        String str = this.a;
        if (str != null) {
            return str.equals(e24Var.a);
        }
        return false;
    }

    @Override // defpackage.l34
    public final l34 f(String str, do2 do2Var, ArrayList arrayList) {
        return "toString".equals(str) ? new q34(this.a) : rg3.w(this, new q34(str), do2Var, arrayList);
    }

    public final int hashCode() {
        String str = this.a;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // defpackage.d34
    public final void i(String str, l34 l34Var) {
        HashMap map = this.b;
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
        return this.b.containsKey(str);
    }

    @Override // defpackage.l34
    public l34 m() {
        return this;
    }
}
