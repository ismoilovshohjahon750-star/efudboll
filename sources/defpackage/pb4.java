package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pb4 extends ec4 {
    public final boolean a;

    public pb4(boolean z) {
        this.a = z;
    }

    @Override // defpackage.ec4
    public final int a() {
        return ec4.d((byte) -32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ec4 ec4Var = (ec4) obj;
        int iA = ec4Var.a();
        int iD = ec4.d((byte) -32);
        if (iD != iA) {
            return iD - ec4Var.a();
        }
        return (true != this.a ? 20 : 21) - (true != ((pb4) ec4Var).a ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && pb4.class == obj.getClass() && this.a == ((pb4) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(ec4.d((byte) -32)), Boolean.valueOf(this.a)});
    }

    public final String toString() {
        return Boolean.toString(this.a);
    }
}
