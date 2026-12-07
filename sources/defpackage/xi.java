package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xi {
    public String a;
    public int b;
    public int c;
    public boolean d;
    public byte e;

    public final yi a() {
        String str;
        if (this.e == 7 && (str = this.a) != null) {
            return new yi(str, this.b, this.c, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" processName");
        }
        if ((this.e & 1) == 0) {
            sb.append(" pid");
        }
        if ((this.e & 2) == 0) {
            sb.append(" importance");
        }
        if ((this.e & 4) == 0) {
            sb.append(" defaultProcess");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }
}
