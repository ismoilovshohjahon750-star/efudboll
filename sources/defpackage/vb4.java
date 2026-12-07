package defpackage;

import androidx.compose.foundation.style.StylePropertiesKt;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vb4 extends ec4 {
    public final long a;

    public vb4(long j) {
        this.a = j;
    }

    @Override // defpackage.ec4
    public final int a() {
        return ec4.d(this.a >= 0 ? (byte) 0 : StylePropertiesKt.ZIndexId);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ec4 ec4Var = (ec4) obj;
        if (a() != ec4Var.a()) {
            return a() - ec4Var.a();
        }
        long jAbs = Math.abs(this.a);
        long jAbs2 = Math.abs(((vb4) ec4Var).a);
        if (jAbs < jAbs2) {
            return -1;
        }
        return jAbs > jAbs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && vb4.class == obj.getClass() && this.a == ((vb4) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(a()), Long.valueOf(this.a)});
    }

    public final String toString() {
        return Long.toString(this.a);
    }
}
