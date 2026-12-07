package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mi {
    public long a;
    public String b;
    public s80 c;
    public t80 d;
    public u80 e;
    public x80 f;
    public byte g;

    public final ni a() {
        String str;
        s80 s80Var;
        t80 t80Var;
        if (this.g == 1 && (str = this.b) != null && (s80Var = this.c) != null && (t80Var = this.d) != null) {
            return new ni(this.a, str, s80Var, t80Var, this.e, this.f);
        }
        StringBuilder sb = new StringBuilder();
        if ((1 & this.g) == 0) {
            sb.append(" timestamp");
        }
        if (this.b == null) {
            sb.append(" type");
        }
        if (this.c == null) {
            sb.append(" app");
        }
        if (this.d == null) {
            sb.append(" device");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }
}
