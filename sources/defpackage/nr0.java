package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nr0 {
    public String a;
    public long b;
    public String c;

    public final String a() {
        String str = this.c;
        if (str == null) {
            return null;
        }
        str.getClass();
        return str.substring(ev2.B0(DomExceptionUtils.SEPARATOR, str, 6) + 1);
    }

    public final String toString() {
        String str = this.a;
        long j = this.b;
        String str2 = this.c;
        StringBuilder sb = new StringBuilder("{sha256='");
        sb.append(str);
        sb.append("', size=");
        sb.append(j);
        return gq3.t(sb, ", absolutePath='", str2, "'}");
    }
}
