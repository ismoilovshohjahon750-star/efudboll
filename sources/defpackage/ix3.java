package defpackage;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ix3 extends jx3 {
    public final hx3 c;

    public ix3(xn4 xn4Var, int i, hx3 hx3Var) {
        super(xn4Var, i);
        this.c = hx3Var;
        StringBuilder sb = new StringBuilder("%");
        xn4Var.d(sb);
        sb.append(true != xn4Var.c() ? 't' : 'T');
        sb.append(hx3Var.a);
    }

    @Override // defpackage.jx3
    public final void a(om4 om4Var, Object obj) {
        char c = this.c.a;
        StringBuilder sb = (StringBuilder) om4Var.g;
        if (!(obj instanceof Date) && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(c).length() + 2);
            sb2.append("%t");
            sb2.append(c);
            om4.f(sb, obj, sb2.toString());
            return;
        }
        StringBuilder sb3 = new StringBuilder("%");
        xn4 xn4Var = this.b;
        xn4Var.d(sb3);
        sb3.append(true != xn4Var.c() ? 't' : 'T');
        sb3.append(c);
        sb.append(String.format(zn4.a, sb3.toString(), obj));
    }
}
