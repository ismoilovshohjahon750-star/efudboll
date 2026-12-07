package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class of4 {
    public final Context a;
    public final yv2 b;

    public of4(Context context, yv2 yv2Var) {
        this.a = context;
        this.b = yv2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof of4)) {
            return false;
        }
        of4 of4Var = (of4) obj;
        if (!this.a.equals(of4Var.a)) {
            return false;
        }
        yv2 yv2Var = of4Var.b;
        yv2 yv2Var2 = this.b;
        if (yv2Var2 == null) {
            return yv2Var == null;
        }
        return yv2Var2.equals(yv2Var);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        yv2 yv2Var = this.b;
        return (yv2Var == null ? 0 : yv2Var.hashCode()) ^ (iHashCode * 1000003);
    }

    public final String toString() {
        String string = this.a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.b);
        StringBuilder sb = new StringBuilder(length + 45 + strValueOf.length() + 1);
        ru.L(sb, "FlagsContext{context=", string, ", hermeticFileOverrides=", strValueOf);
        sb.append("}");
        return sb.toString();
    }
}
