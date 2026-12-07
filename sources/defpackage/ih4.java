package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ih4 {
    public final String a;
    public final boolean b;

    public ih4(String str, boolean z) {
        wb1.q(str);
        this.a = str;
        wb1.q("com.google.android.gms");
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ih4)) {
            return false;
        }
        ih4 ih4Var = (ih4) obj;
        return um4.l(this.a, ih4Var.a) && um4.l("com.google.android.gms", "com.google.android.gms") && um4.l(null, null) && this.b == ih4Var.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, "com.google.android.gms", null, 4225, Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        wb1.t(null);
        throw null;
    }
}
