package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gi {
    public String a;
    public String b;
    public String c;
    public long d;
    public Long e;
    public boolean f;
    public j80 g;
    public a90 h;
    public z80 i;
    public k80 j;
    public List k;
    public int l;
    public byte m;

    public final hi a() {
        String str;
        String str2;
        j80 j80Var;
        if (this.m == 7 && (str = this.a) != null && (str2 = this.b) != null && (j80Var = this.g) != null) {
            return new hi(str, str2, this.c, this.d, this.e, this.f, j80Var, this.h, this.i, this.j, this.k, this.l);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" generator");
        }
        if (this.b == null) {
            sb.append(" identifier");
        }
        if ((this.m & 1) == 0) {
            sb.append(" startedAt");
        }
        if ((this.m & 2) == 0) {
            sb.append(" crashed");
        }
        if (this.g == null) {
            sb.append(" app");
        }
        if ((this.m & 4) == 0) {
            sb.append(" generatorType");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }
}
