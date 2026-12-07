package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mv3 implements z7 {
    public static final mv3 p;
    public final boolean a;
    public final String b;

    static {
        wr1 wr1Var = new wr1(23, false);
        wr1Var.b = Boolean.FALSE;
        p = new mv3(wr1Var);
    }

    public mv3(wr1 wr1Var) {
        this.a = ((Boolean) wr1Var.b).booleanValue();
        this.b = (String) wr1Var.p;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mv3)) {
            return false;
        }
        mv3 mv3Var = (mv3) obj;
        return um4.l(null, null) && this.a == mv3Var.a && um4.l(this.b, mv3Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.a), this.b});
    }
}
