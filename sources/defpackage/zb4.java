package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zb4 extends ec4 {
    public final String a;

    public zb4(String str) {
        this.a = str;
    }

    @Override // defpackage.ec4
    public final int a() {
        return ec4.d((byte) 96);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ec4 ec4Var = (ec4) obj;
        int iA = ec4Var.a();
        int iD = ec4.d((byte) 96);
        if (iD != iA) {
            return iD - ec4Var.a();
        }
        String str = ((zb4) ec4Var).a;
        int length = str.length();
        String str2 = this.a;
        if (str2.length() == length) {
            return str2.compareTo(str);
        }
        return str2.length() - str.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zb4.class == obj.getClass()) {
            return this.a.equals(((zb4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(ec4.d((byte) 96)), this.a});
    }

    public final String toString() {
        return aj2.r(new StringBuilder("\""), this.a, "\"");
    }
}
