package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u21 implements rn0 {
    public static final u01 f;
    public final yy1 a;
    public final qn0 b;
    public final l70 c;
    public int d;
    public final u50 e;

    static {
        u01 u01Var = u01.b;
        String[] strArr = (String[]) Arrays.copyOf(new String[]{"OkHttp-Response-Body", "Truncated"}, 2);
        if (strArr.length % 2 != 0) {
            jp.g("Expected alternating header names and values");
            return;
        }
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        int length = strArr2.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (strArr2[i2] == null) {
                jp.g("Headers cannot be null");
                return;
            }
            strArr2[i2] = ev2.V0(strArr[i2]).toString();
        }
        int iO = jr.o(0, strArr2.length - 1, 2);
        if (iO >= 0) {
            while (true) {
                String str = strArr2[i];
                String str2 = strArr2[i + 1];
                dp1.G(str);
                dp1.H(str2, str);
                if (i == iO) {
                    break;
                } else {
                    i += 2;
                }
            }
        }
        f = new u01(strArr2);
    }

    public u21(yy1 yy1Var, qn0 qn0Var, l70 l70Var) {
        l70Var.getClass();
        this.a = yy1Var;
        this.b = qn0Var;
        this.c = l70Var;
        pa2 pa2Var = (pa2) l70Var.p;
        u50 u50Var = new u50();
        u50Var.b = pa2Var;
        u50Var.a = 262144L;
        this.e = u50Var;
    }

    @Override // defpackage.rn0
    public final void a(ve2 ve2Var) {
        ve2Var.getClass();
        Proxy.Type type = this.b.e().b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(ve2Var.b);
        sb.append(' ');
        p31 p31Var = ve2Var.a;
        if (p31Var.f() || type != Proxy.Type.HTTP) {
            String strB = p31Var.b();
            String strD = p31Var.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(p31Var);
        }
        sb.append(" HTTP/1.1");
        l(ve2Var.c, sb.toString());
    }

    @Override // defpackage.rn0
    public final void b() {
        ((oa2) this.c.q).flush();
    }

    @Override // defpackage.rn0
    public final nr2 c(ve2 ve2Var, long j) {
        ve2Var.getClass();
        if ("chunked".equalsIgnoreCase(ve2Var.c.c("Transfer-Encoding"))) {
            if (this.d == 1) {
                this.d = 2;
                return new q21(this);
            }
            gc2.h(this.d, "state: ");
            return null;
        }
        if (j == -1) {
            qj3.d("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.d == 1) {
            this.d = 2;
            return new yo0(this);
        }
        gc2.h(this.d, "state: ");
        return null;
    }

    @Override // defpackage.rn0
    public final void cancel() {
        this.b.cancel();
    }

    @Override // defpackage.rn0
    public final ws2 d(if2 if2Var) {
        ve2 ve2Var = if2Var.a;
        if (!n31.a(if2Var)) {
            return k(ve2Var.a, 0L);
        }
        String strC = if2Var.s.c("Transfer-Encoding");
        if (strC == null) {
            strC = null;
        }
        if ("chunked".equalsIgnoreCase(strC)) {
            p31 p31Var = ve2Var.a;
            if (this.d == 4) {
                this.d = 5;
                return new r21(this, p31Var);
            }
            gc2.h(this.d, "state: ");
            return null;
        }
        long jD = hk3.d(if2Var);
        if (jD != -1) {
            return k(ve2Var.a, jD);
        }
        p31 p31Var2 = ve2Var.a;
        if (this.d != 4) {
            gc2.h(this.d, "state: ");
            return null;
        }
        this.d = 5;
        this.b.b();
        p31Var2.getClass();
        return new t21(this, p31Var2);
    }

    @Override // defpackage.rn0
    public final boolean e() {
        return this.d == 6;
    }

    @Override // defpackage.rn0
    public final long f(if2 if2Var) {
        if (!n31.a(if2Var)) {
            return 0L;
        }
        String strC = if2Var.s.c("Transfer-Encoding");
        if (strC == null) {
            strC = null;
        }
        if ("chunked".equalsIgnoreCase(strC)) {
            return -1L;
        }
        return hk3.d(if2Var);
    }

    @Override // defpackage.rn0
    public final hf2 g(boolean z) {
        u50 u50Var = this.e;
        pa2 pa2Var = (pa2) u50Var.b;
        int i = this.d;
        if (i != 0 && i != 1 && i != 2 && i != 3) {
            gc2.h(this.d, "state: ");
            return null;
        }
        try {
            String strX = pa2Var.x(u50Var.a);
            u50Var.a -= (long) strX.length();
            e71 e71VarW = q63.w(strX);
            int i2 = e71VarW.c;
            hf2 hf2Var = new hf2();
            hf2Var.b = (t72) e71VarW.b;
            hf2Var.c = i2;
            hf2Var.d = (String) e71VarW.d;
            t01 t01Var = new t01(0);
            while (true) {
                String strX2 = pa2Var.x(u50Var.a);
                u50Var.a -= (long) strX2.length();
                if (strX2.length() == 0) {
                    break;
                }
                t01Var.a(strX2);
            }
            hf2Var.f = dp1.u(dp1.s(t01Var));
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.d = 3;
                return hf2Var;
            }
            if (102 > i2 || i2 >= 200) {
                this.d = 4;
                return hf2Var;
            }
            this.d = 3;
            return hf2Var;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(this.b.e().a.h.g()), e);
        }
    }

    @Override // defpackage.rn0
    public final void h() {
        ((oa2) this.c.q).flush();
    }

    @Override // defpackage.rn0
    public final rs2 i() {
        return this.c;
    }

    @Override // defpackage.rn0
    public final qn0 j() {
        return this.b;
    }

    public final s21 k(p31 p31Var, long j) {
        if (this.d == 4) {
            this.d = 5;
            return new s21(this, p31Var, j);
        }
        gc2.h(this.d, "state: ");
        return null;
    }

    public final void l(u01 u01Var, String str) {
        if (this.d != 0) {
            gc2.h(this.d, "state: ");
            return;
        }
        l70 l70Var = this.c;
        oa2 oa2Var = (oa2) l70Var.q;
        oa2Var.f(str);
        oa2Var.f("\r\n");
        int size = u01Var.size();
        int i = 0;
        while (true) {
            oa2 oa2Var2 = (oa2) l70Var.q;
            if (i >= size) {
                oa2Var2.f("\r\n");
                this.d = 1;
                return;
            } else {
                oa2Var2.f(dp1.t(u01Var, i));
                oa2Var2.f(": ");
                oa2Var2.f(dp1.v(u01Var, i));
                oa2Var2.f("\r\n");
                i++;
            }
        }
    }
}
