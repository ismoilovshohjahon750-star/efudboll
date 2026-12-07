package defpackage;

import androidx.compose.foundation.style.StylePropertiesKt;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nf3 implements Comparable, Serializable {
    public static final nf3 p = new nf3(0, 0);
    public final long a;
    public final long b;

    public nf3(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        nf3 nf3Var = (nf3) obj;
        nf3Var.getClass();
        long j = nf3Var.a;
        long j2 = this.a;
        if (j2 != j) {
            return Long.compare(j2 ^ Long.MIN_VALUE, j ^ Long.MIN_VALUE);
        }
        return Long.compare(this.b ^ Long.MIN_VALUE, nf3Var.b ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf3)) {
            return false;
        }
        nf3 nf3Var = (nf3) obj;
        return this.a == nf3Var.a && this.b == nf3Var.b;
    }

    public final int hashCode() {
        long j = this.a ^ this.b;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        sy.l(this.a, bArr, 0, 0, 4);
        bArr[8] = StylePropertiesKt.FontSynthesisId;
        sy.l(this.a, bArr, 9, 4, 6);
        bArr[13] = StylePropertiesKt.FontSynthesisId;
        sy.l(this.a, bArr, 14, 6, 8);
        bArr[18] = StylePropertiesKt.FontSynthesisId;
        sy.l(this.b, bArr, 19, 0, 2);
        bArr[23] = StylePropertiesKt.FontSynthesisId;
        sy.l(this.b, bArr, 24, 2, 8);
        return lv2.c0(bArr);
    }
}
