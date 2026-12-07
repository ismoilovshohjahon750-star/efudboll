package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gx3 {
    public static final lj1 b = new lj1(19);
    public static final gx3 c;
    public final fx3 a;

    static {
        List list = Collections.EMPTY_LIST;
        c = new gx3(new fx3());
    }

    public gx3(fx3 fx3Var) {
        this.a = fx3Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof gx3) && ((gx3) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return ~this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
