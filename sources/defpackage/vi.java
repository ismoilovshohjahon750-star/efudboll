package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vi {
    public long a;
    public String b;
    public String c;
    public long d;
    public int e;
    public byte f;

    public final wi a() {
        String str;
        if (this.f == 7 && (str = this.b) != null) {
            return new wi(this.a, str, this.c, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f & 1) == 0) {
            sb.append(" pc");
        }
        if (this.b == null) {
            sb.append(" symbol");
        }
        if ((this.f & 2) == 0) {
            sb.append(" offset");
        }
        if ((this.f & 4) == 0) {
            sb.append(" importance");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }
}
