package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cj {
    public ej a;
    public String b;
    public String c;
    public long d;
    public byte e;

    public final dj a() {
        ej ejVar;
        String str;
        String str2;
        if (this.e == 1 && (ejVar = this.a) != null && (str = this.b) != null && (str2 = this.c) != null) {
            return new dj(ejVar, str, str2, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" rolloutVariant");
        }
        if (this.b == null) {
            sb.append(" parameterKey");
        }
        if (this.c == null) {
            sb.append(" parameterValue");
        }
        if ((this.e & 1) == 0) {
            sb.append(" templateVersion");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }
}
