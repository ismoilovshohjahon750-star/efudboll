package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f31 implements rn0 {
    public static final List g = hk3.i(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority"});
    public static final List h = hk3.i(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade"});
    public final ua2 a;
    public final eb2 b;
    public final e31 c;
    public volatile l31 d;
    public final t72 e;
    public volatile boolean f;

    public f31(yy1 yy1Var, ua2 ua2Var, eb2 eb2Var, e31 e31Var) {
        e31Var.getClass();
        this.a = ua2Var;
        this.b = eb2Var;
        this.c = e31Var;
        List list = yy1Var.s;
        t72 t72Var = t72.H2_PRIOR_KNOWLEDGE;
        this.e = list.contains(t72Var) ? t72Var : t72.HTTP_2;
    }

    @Override // defpackage.rn0
    public final void a(ve2 ve2Var) throws IOException {
        int i;
        l31 l31Var;
        boolean z;
        ve2Var.getClass();
        if (this.d != null) {
            return;
        }
        boolean z2 = ve2Var.d != null;
        u01 u01Var = ve2Var.c;
        ArrayList arrayList = new ArrayList(u01Var.size() + 4);
        arrayList.add(new o01(o01.f, ve2Var.b));
        ns nsVar = o01.g;
        p31 p31Var = ve2Var.a;
        p31Var.getClass();
        String strB = p31Var.b();
        String strD = p31Var.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new o01(nsVar, strB));
        String strC = u01Var.c("Host");
        if (strC != null) {
            arrayList.add(new o01(o01.i, strC));
        }
        arrayList.add(new o01(o01.h, p31Var.a));
        int size = u01Var.size();
        for (int i2 = 0; i2 < size; i2++) {
            String strT = dp1.t(u01Var, i2);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strT.toLowerCase(locale);
            lowerCase.getClass();
            if (!g.contains(lowerCase) || (lowerCase.equals("te") && dp1.v(u01Var, i2).equals("trailers"))) {
                arrayList.add(new o01(lowerCase, dp1.v(u01Var, i2)));
            }
        }
        e31 e31Var = this.c;
        e31Var.getClass();
        boolean z3 = !z2;
        synchronized (e31Var.J) {
            synchronized (e31Var) {
                try {
                    if (e31Var.r > 1073741823) {
                        e31Var.j(rm0.REFUSED_STREAM);
                    }
                    if (e31Var.s) {
                        throw new i10();
                    }
                    i = e31Var.r;
                    e31Var.r = i + 2;
                    l31Var = new l31(i, e31Var, z3, false, null);
                    z = !z2 || e31Var.G >= e31Var.H || l31Var.q >= l31Var.r;
                    if (l31Var.i()) {
                        e31Var.b.put(Integer.valueOf(i), l31Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            e31Var.J.j(arrayList, i, z3);
        }
        if (z) {
            e31Var.J.flush();
        }
        this.d = l31Var;
        boolean z4 = this.f;
        l31 l31Var2 = this.d;
        if (z4) {
            l31Var2.getClass();
            l31Var2.e(rm0.CANCEL);
            qj3.g("Canceled");
        } else {
            l31Var2.getClass();
            l31Var2.w.g(this.b.g);
            l31 l31Var3 = this.d;
            l31Var3.getClass();
            l31Var3.x.g(this.b.h);
        }
    }

    @Override // defpackage.rn0
    public final void b() {
        l31 l31Var = this.d;
        l31Var.getClass();
        l31Var.v.close();
    }

    @Override // defpackage.rn0
    public final nr2 c(ve2 ve2Var, long j) {
        ve2Var.getClass();
        l31 l31Var = this.d;
        l31Var.getClass();
        return l31Var.v;
    }

    @Override // defpackage.rn0
    public final void cancel() {
        this.f = true;
        l31 l31Var = this.d;
        if (l31Var != null) {
            l31Var.e(rm0.CANCEL);
        }
    }

    @Override // defpackage.rn0
    public final ws2 d(if2 if2Var) {
        l31 l31Var = this.d;
        l31Var.getClass();
        return l31Var.u;
    }

    @Override // defpackage.rn0
    public final boolean e() {
        boolean z;
        l31 l31Var = this.d;
        if (l31Var != null) {
            synchronized (l31Var) {
                j31 j31Var = l31Var.u;
                z = j31Var.b && j31Var.q.e();
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.rn0
    public final long f(if2 if2Var) {
        if (n31.a(if2Var)) {
            return hk3.d(if2Var);
        }
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002d  */
    @Override // defpackage.rn0
    public final hf2 g(boolean z) throws IOException {
        u01 u01Var;
        boolean z2;
        l31 l31Var = this.d;
        if (l31Var == null) {
            qj3.g("stream wasn't created");
            return null;
        }
        synchronized (l31Var) {
            while (true) {
                if (!l31Var.s.isEmpty() || l31Var.f() != null) {
                    break;
                }
                if (!z) {
                    l31Var.b.getClass();
                    i31 i31Var = l31Var.v;
                    z2 = i31Var.p || i31Var.a;
                }
                if (z2) {
                    l31Var.w.h();
                }
                try {
                    try {
                        l31Var.wait();
                        if (z2) {
                            l31Var.w.k();
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    if (z2) {
                        l31Var.w.k();
                    }
                    throw th;
                }
            }
            if (l31Var.s.isEmpty()) {
                IOException iOException = l31Var.z;
                if (iOException != null) {
                    throw iOException;
                }
                rm0 rm0VarF = l31Var.f();
                rm0VarF.getClass();
                throw new vu2(rm0VarF);
            }
            Object objRemoveFirst = l31Var.s.removeFirst();
            objRemoveFirst.getClass();
            u01Var = (u01) objRemoveFirst;
        }
        t72 t72Var = this.e;
        ArrayList arrayList = new ArrayList(20);
        int size = u01Var.size();
        e71 e71VarW = null;
        for (int i = 0; i < size; i++) {
            String strT = dp1.t(u01Var, i);
            String strV = dp1.v(u01Var, i);
            if (strT.equals(":status")) {
                e71VarW = q63.w("HTTP/1.1 ".concat(strV));
            } else if (!h.contains(strT)) {
                arrayList.add(strT);
                arrayList.add(ev2.V0(strV).toString());
            }
        }
        if (e71VarW == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        hf2 hf2Var = new hf2();
        hf2Var.b = t72Var;
        hf2Var.c = e71VarW.c;
        hf2Var.d = (String) e71VarW.d;
        hf2Var.f = dp1.u(new u01((String[]) arrayList.toArray(new String[0])));
        if (z && hf2Var.c == 100) {
            return null;
        }
        return hf2Var;
    }

    @Override // defpackage.rn0
    public final void h() {
        this.c.J.flush();
    }

    @Override // defpackage.rn0
    public final rs2 i() {
        l31 l31Var = this.d;
        l31Var.getClass();
        return l31Var;
    }

    @Override // defpackage.rn0
    public final qn0 j() {
        return this.a;
    }
}
