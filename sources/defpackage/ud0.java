package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ud0 {
    public String a;
    public String b;
    public String c;
    public int d = -1;
    public long e = -1;

    public final String a() {
        String str = this.a;
        if (str == null || str.length() == 0) {
            return null;
        }
        String str2 = this.a;
        str2.getClass();
        String str3 = this.a;
        str3.getClass();
        return str2.substring(ev2.B0(DomExceptionUtils.SEPARATOR, str3, 6) + 1);
    }

    public final String toString() {
        return aj2.p("{path='", this.a, "', date='", this.b, "'}");
    }
}
