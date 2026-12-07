package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oj1 implements Map.Entry {
    public oj1 a;
    public oj1 b;
    public oj1 p;
    public oj1 q;
    public oj1 r;
    public final Object s;
    public final boolean t;
    public Object u;
    public int v;

    public oj1(boolean z, oj1 oj1Var, Object obj, oj1 oj1Var2, oj1 oj1Var3) {
        this.a = oj1Var;
        this.s = obj;
        this.t = z;
        this.v = 1;
        this.q = oj1Var2;
        this.r = oj1Var3;
        oj1Var3.q = this;
        oj1Var2.r = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.s;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.u;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.s;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.u;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.s;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.u;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null && !this.t) {
            qj3.h("value == null");
            return null;
        }
        Object obj2 = this.u;
        this.u = obj;
        return obj2;
    }

    public final String toString() {
        return this.s + "=" + this.u;
    }

    public oj1(boolean z) {
        this.s = null;
        this.t = z;
        this.r = this;
        this.q = this;
    }
}
