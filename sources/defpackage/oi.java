package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oi {
    public q80 a;
    public List b;
    public List c;
    public Boolean d;
    public r80 e;
    public List f;
    public int g;
    public byte h;

    public final pi a() {
        q80 q80Var;
        if (this.h == 1 && (q80Var = this.a) != null) {
            return new pi(q80Var, this.b, this.c, this.d, this.e, this.f, this.g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" execution");
        }
        if ((this.h & 1) == 0) {
            sb.append(" uiOrientation");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }
}
