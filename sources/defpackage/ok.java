package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ok extends g33 {
    public final String a;
    public final byte[] b;
    public final w52 c;

    public ok(String str, byte[] bArr, w52 w52Var) {
        this.a = str;
        this.b = bArr;
        this.c = w52Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof g33) {
            g33 g33Var = (g33) obj;
            ok okVar = (ok) g33Var;
            if (this.a.equals(okVar.a)) {
                if (Arrays.equals(this.b, g33Var instanceof ok ? ((ok) g33Var).b : okVar.b) && this.c.equals(okVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003);
    }
}
