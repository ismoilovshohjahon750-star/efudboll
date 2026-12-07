package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e72 {
    public final String a;

    public e72(String str) {
        this.a = str;
    }

    public final Object a(sh2 sh2Var) {
        Object obj = ((HashMap) sh2Var.b).get(this);
        if (obj != null) {
            return obj;
        }
        qj3.h(this.a);
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e72.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((e72) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return aj2.r(new StringBuilder("Prop{name='"), this.a, "'}");
    }
}
