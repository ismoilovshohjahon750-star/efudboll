package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yl0 {
    public final cm0 a;
    public final byte[] b;

    public yl0(cm0 cm0Var, byte[] bArr) {
        if (cm0Var == null) {
            qj3.h("encoding is null");
            throw null;
        }
        if (bArr == null) {
            qj3.h("bytes is null");
            throw null;
        }
        this.a = cm0Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yl0)) {
            return false;
        }
        yl0 yl0Var = (yl0) obj;
        if (this.a.equals(yl0Var.a)) {
            return Arrays.equals(this.b, yl0Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
