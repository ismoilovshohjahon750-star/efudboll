package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b8 {
    public final int a;
    public final cp0 b;
    public final z7 c;
    public final String d;

    public b8(cp0 cp0Var, z7 z7Var, String str) {
        this.b = cp0Var;
        this.c = z7Var;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{cp0Var, z7Var, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b8)) {
            return false;
        }
        b8 b8Var = (b8) obj;
        return um4.l(this.b, b8Var.b) && um4.l(this.c, b8Var.c) && um4.l(this.d, b8Var.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
