package defpackage;

import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ts {
    public static final String k;
    public static final String l;
    public final p31 a;
    public final u01 b;
    public final String c;
    public final t72 d;
    public final int e;
    public final String f;
    public final u01 g;
    public final h01 h;
    public final long i;
    public final long j;

    static {
        x32 x32Var = x32.a;
        x32.a.getClass();
        k = "OkHttp-Sent-Millis";
        x32.a.getClass();
        l = "OkHttp-Received-Millis";
    }

    public ts(ws2 ws2Var) throws IOException {
        p31 p31VarA;
        j03 j03VarO;
        ws2Var.getClass();
        try {
            pa2 pa2Var = new pa2(ws2Var);
            String strX = pa2Var.x(Long.MAX_VALUE);
            try {
                o31 o31Var = new o31();
                o31Var.c(null, strX);
                p31VarA = o31Var.a();
            } catch (IllegalArgumentException unused) {
                p31VarA = null;
            }
            if (p31VarA == null) {
                IOException iOException = new IOException("Cache corruption for ".concat(strX));
                x32 x32Var = x32.a;
                x32.a.j(5, "cache corruption", iOException);
                throw iOException;
            }
            this.a = p31VarA;
            this.c = pa2Var.x(Long.MAX_VALUE);
            t01 t01Var = new t01(0);
            int iB = sy.B(pa2Var);
            for (int i = 0; i < iB; i++) {
                t01Var.a(pa2Var.x(Long.MAX_VALUE));
            }
            this.b = dp1.s(t01Var);
            e71 e71VarW = q63.w(pa2Var.x(Long.MAX_VALUE));
            this.d = (t72) e71VarW.b;
            this.e = e71VarW.c;
            this.f = (String) e71VarW.d;
            t01 t01Var2 = new t01(0);
            int iB2 = sy.B(pa2Var);
            for (int i2 = 0; i2 < iB2; i2++) {
                t01Var2.a(pa2Var.x(Long.MAX_VALUE));
            }
            String str = k;
            String strB = t01Var2.b(str);
            String str2 = l;
            String strB2 = t01Var2.b(str2);
            t01Var2.d(str);
            t01Var2.d(str2);
            this.i = strB != null ? Long.parseLong(strB) : 0L;
            this.j = strB2 != null ? Long.parseLong(strB2) : 0L;
            this.g = dp1.s(t01Var2);
            if (this.a.f()) {
                String strX2 = pa2Var.x(Long.MAX_VALUE);
                if (strX2.length() > 0) {
                    throw new IOException("expected \"\" but was \"" + strX2 + '\"');
                }
                qw qwVarO = qw.b.o(pa2Var.x(Long.MAX_VALUE));
                List listA = a(pa2Var);
                List listA2 = a(pa2Var);
                if (pa2Var.a()) {
                    j03VarO = j03.SSL_3_0;
                } else {
                    ye1 ye1Var = j03.b;
                    String strX3 = pa2Var.x(Long.MAX_VALUE);
                    ye1Var.getClass();
                    j03VarO = ye1.o(strX3);
                }
                this.h = new h01(j03VarO, qwVarO, hk3.h(listA2), new ou(hk3.h(listA), 2));
            } else {
                this.h = null;
            }
            ws2Var.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                um4.h(ws2Var, th);
                throw th2;
            }
        }
    }

    public static List a(pa2 pa2Var) throws IOException {
        int iB = sy.B(pa2Var);
        if (iB == -1) {
            return pl0.a;
        }
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            ArrayList arrayList = new ArrayList(iB);
            for (int i = 0; i < iB; i++) {
                String strX = pa2Var.x(Long.MAX_VALUE);
                qr qrVar = new qr();
                ns nsVar = ns.q;
                ns nsVarK = d7.k(strX);
                if (nsVarK == null) {
                    throw new IOException("Corrupt certificate in cache entry");
                }
                qrVar.F(nsVarK);
                arrayList.add(certificateFactory.generateCertificate(new or(qrVar, 0)));
            }
            return arrayList;
        } catch (CertificateException e) {
            qj3.g(e.getMessage());
            return null;
        }
    }

    public static void b(oa2 oa2Var, List list) throws IOException {
        try {
            oa2Var.h(list.size());
            oa2Var.writeByte(10);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                byte[] encoded = ((Certificate) it.next()).getEncoded();
                ns nsVar = ns.q;
                encoded.getClass();
                oa2Var.f(d7.t(encoded).a());
                oa2Var.writeByte(10);
            }
        } catch (CertificateEncodingException e) {
            qj3.g(e.getMessage());
        }
    }

    public final void c(el elVar) {
        h01 h01Var;
        p31 p31Var = this.a;
        u01 u01Var = this.g;
        u01 u01Var2 = this.b;
        oa2 oa2Var = new oa2(elVar.n(0));
        try {
            oa2Var.f(p31Var.h);
            oa2Var.writeByte(10);
            oa2Var.f(this.c);
            oa2Var.writeByte(10);
            oa2Var.h(u01Var2.size());
            oa2Var.writeByte(10);
            int size = u01Var2.size();
            for (int i = 0; i < size; i++) {
                oa2Var.f(dp1.t(u01Var2, i));
                oa2Var.f(": ");
                oa2Var.f(dp1.v(u01Var2, i));
                oa2Var.writeByte(10);
            }
            t72 t72Var = this.d;
            int i2 = this.e;
            String str = this.f;
            t72Var.getClass();
            str.getClass();
            StringBuilder sb = new StringBuilder();
            if (t72Var == t72.HTTP_1_0) {
                sb.append("HTTP/1.0");
            } else {
                sb.append("HTTP/1.1");
            }
            sb.append(' ');
            sb.append(i2);
            sb.append(' ');
            sb.append(str);
            oa2Var.f(sb.toString());
            oa2Var.writeByte(10);
            oa2Var.h(u01Var.size() + 2);
            oa2Var.writeByte(10);
            int size2 = u01Var.size();
            for (int i3 = 0; i3 < size2; i3++) {
                oa2Var.f(dp1.t(u01Var, i3));
                oa2Var.f(": ");
                oa2Var.f(dp1.v(u01Var, i3));
                oa2Var.writeByte(10);
            }
            oa2Var.f(k);
            oa2Var.f(": ");
            oa2Var.h(this.i);
            oa2Var.writeByte(10);
            oa2Var.f(l);
            oa2Var.f(": ");
            oa2Var.h(this.j);
            oa2Var.writeByte(10);
            if (p31Var.f() && (h01Var = this.h) != null) {
                oa2Var.writeByte(10);
                oa2Var.f(h01Var.b.a);
                oa2Var.writeByte(10);
                b(oa2Var, h01Var.a());
                b(oa2Var, h01Var.c);
                oa2Var.f(h01Var.a.a);
                oa2Var.writeByte(10);
            }
            oa2Var.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                um4.h(oa2Var, th);
                throw th2;
            }
        }
    }

    public ts(if2 if2Var) {
        u01 u01Var;
        ve2 ve2Var = if2Var.a;
        this.a = ve2Var.a;
        if2 if2Var2 = if2Var.v;
        if2Var2.getClass();
        u01 u01Var2 = if2Var2.a.c;
        u01 u01Var3 = if2Var.s;
        Set setP = sy.P(u01Var3);
        if (setP.isEmpty()) {
            u01Var = u01.b;
        } else {
            ArrayList arrayList = new ArrayList(20);
            int size = u01Var2.size();
            for (int i = 0; i < size; i++) {
                String strT = dp1.t(u01Var2, i);
                if (setP.contains(strT)) {
                    String strV = dp1.v(u01Var2, i);
                    dp1.G(strT);
                    dp1.H(strV, strT);
                    arrayList.add(strT);
                    arrayList.add(ev2.V0(strV).toString());
                }
            }
            u01Var = new u01((String[]) arrayList.toArray(new String[0]));
        }
        this.b = u01Var;
        this.c = ve2Var.b;
        this.d = if2Var.b;
        this.e = if2Var.q;
        this.f = if2Var.p;
        this.g = u01Var3;
        this.h = if2Var.r;
        this.i = if2Var.y;
        this.j = if2Var.z;
    }
}
