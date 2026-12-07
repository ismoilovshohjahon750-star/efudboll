package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ve2 {
    public final p31 a;
    public final String b;
    public final u01 c;
    public final we2 d;
    public final y01 e;
    public ws f;

    public ve2(sz szVar) {
        p31 p31Var = (p31) szVar.b;
        if (p31Var == null) {
            qj3.d("url == null");
            throw null;
        }
        this.a = p31Var;
        this.b = (String) szVar.p;
        t01 t01Var = (t01) szVar.q;
        t01Var.getClass();
        this.c = dp1.s(t01Var);
        this.d = (we2) szVar.r;
        this.e = (y01) szVar.s;
    }

    public final sz a() {
        sz szVar = new sz(false);
        szVar.b = this.a;
        szVar.p = this.b;
        szVar.r = this.d;
        szVar.s = this.e;
        szVar.q = dp1.u(this.c);
        return szVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.a);
        u01 u01Var = this.c;
        if (u01Var.size() != 0) {
            sb.append(", headers=[");
            Iterator it = u01Var.iterator();
            int i = 0;
            while (true) {
                o0 o0Var = (o0) it;
                if (!o0Var.hasNext()) {
                    sb.append(']');
                    break;
                }
                Object next = o0Var.next();
                int i2 = i + 1;
                if (i < 0) {
                    sx.P();
                    throw null;
                }
                t12 t12Var = (t12) next;
                String str = (String) t12Var.a;
                String str2 = (String) t12Var.b;
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                if (fk3.k(str)) {
                    str2 = "██";
                }
                sb.append(str2);
                i = i2;
            }
        }
        y01 y01Var = y01.u;
        y01 y01Var2 = this.e;
        if (!cc1.f(y01Var2, y01Var)) {
            sb.append(", tags=");
            sb.append(y01Var2);
        }
        sb.append('}');
        return sb.toString();
    }
}
