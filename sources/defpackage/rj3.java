package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.work.WorkRequest;
import java.io.IOException;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rj3 extends sr0 {
    public static final j22 s;
    public final j22 p;
    public final sr0 q;
    public final LinkedHashMap r;

    static {
        String str = j22.b;
        s = ye1.s(DomExceptionUtils.SEPARATOR, false);
    }

    public rj3(j22 j22Var, sr0 sr0Var, LinkedHashMap linkedHashMap) {
        sr0Var.getClass();
        this.p = j22Var;
        this.q = sr0Var;
        this.r = linkedHashMap;
    }

    @Override // defpackage.sr0
    public final nr2 a(j22 j22Var) throws IOException {
        j22Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.sr0
    public final void d(j22 j22Var, j22 j22Var2) throws IOException {
        j22Var.getClass();
        j22Var2.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.sr0
    public final void g(j22 j22Var) throws IOException {
        j22Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.sr0
    public final void j(j22 j22Var) throws IOException {
        j22Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.sr0
    public final List m(j22 j22Var) throws IOException {
        j22 j22Var2 = s;
        j22Var2.getClass();
        pj3 pj3Var = (pj3) this.r.get(c.a(j22Var2, j22Var, true));
        if (pj3Var != null) {
            return rx.L0(pj3Var.q);
        }
        qj3.c(j22Var, "not a directory: ");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    @Override // defpackage.sr0
    public final zb0 v(j22 j22Var) throws Throwable {
        Long lValueOf;
        Long lValueOf2;
        Long l;
        Long lValueOf3;
        Throwable th;
        Throwable th2;
        j22Var.getClass();
        j22 j22Var2 = s;
        j22Var2.getClass();
        pj3 pj3VarV = (pj3) this.r.get(c.a(j22Var2, j22Var, true));
        if (pj3VarV == null) {
            return null;
        }
        long j = pj3VarV.h;
        if (j != -1) {
            hf1 hf1VarW = this.q.w(this.p);
            try {
                pa2 pa2Var = new pa2(hf1VarW.d(j));
                try {
                    pj3VarV = bc1.V(pa2Var, pj3VarV);
                    pj3VarV.getClass();
                    try {
                        pa2Var.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        pa2Var.close();
                    } catch (Throwable th5) {
                        nd0.d(th4, th5);
                    }
                    th2 = th4;
                    pj3VarV = null;
                }
                if (th2 != null) {
                    throw th2;
                }
                try {
                    hf1VarW.close();
                    th = null;
                } catch (Throwable th6) {
                    th = th6;
                }
            } catch (Throwable th7) {
                if (hf1VarW != null) {
                    try {
                        hf1VarW.close();
                    } catch (Throwable th8) {
                        nd0.d(th7, th8);
                    }
                }
                th = th7;
                pj3VarV = null;
            }
            if (th != null) {
                throw th;
            }
        }
        boolean z = pj3VarV.b;
        boolean z2 = !z;
        Long lValueOf4 = z ? null : Long.valueOf(pj3VarV.f);
        Long l2 = pj3VarV.m;
        if (l2 != null) {
            lValueOf = Long.valueOf((l2.longValue() / WorkRequest.MIN_BACKOFF_MILLIS) - 11644473600000L);
        } else {
            Integer num = pj3VarV.p;
            lValueOf = num != null ? Long.valueOf(((long) num.intValue()) * 1000) : null;
        }
        Long l3 = pj3VarV.k;
        if (l3 != null) {
            lValueOf2 = Long.valueOf((l3.longValue() / WorkRequest.MIN_BACKOFF_MILLIS) - 11644473600000L);
        } else {
            Integer num2 = pj3VarV.n;
            if (num2 != null) {
                lValueOf2 = Long.valueOf(((long) num2.intValue()) * 1000);
            } else {
                int i = pj3VarV.j;
                if (i != -1) {
                    int i2 = pj3VarV.i;
                    if (i == -1) {
                        lValueOf2 = null;
                    } else {
                        int i3 = (i >> 11) & 31;
                        int i4 = (i >> 5) & 63;
                        int i5 = (i & 31) << 1;
                        GregorianCalendar gregorianCalendar = new GregorianCalendar();
                        gregorianCalendar.set(14, 0);
                        gregorianCalendar.set(((i2 >> 9) & 127) + 1980, ((i2 >> 5) & 15) - 1, i2 & 31, i3, i4, i5);
                        lValueOf2 = Long.valueOf(gregorianCalendar.getTime().getTime());
                    }
                } else {
                    lValueOf2 = null;
                }
            }
        }
        Long l4 = pj3VarV.l;
        if (l4 == null) {
            Integer num3 = pj3VarV.o;
            if (num3 != null) {
                lValueOf3 = Long.valueOf(((long) num3.intValue()) * 1000);
            } else {
                l = null;
            }
            return new zb0(z2, z, null, lValueOf4, lValueOf, lValueOf2, l);
        }
        lValueOf3 = Long.valueOf((l4.longValue() / WorkRequest.MIN_BACKOFF_MILLIS) - 11644473600000L);
        l = lValueOf3;
        return new zb0(z2, z, null, lValueOf4, lValueOf, lValueOf2, l);
    }

    @Override // defpackage.sr0
    public final hf1 w(j22 j22Var) {
        throw new UnsupportedOperationException("not implemented yet!");
    }

    @Override // defpackage.sr0
    public final hf1 x(j22 j22Var) throws IOException {
        throw new IOException("zip entries are not writable");
    }

    @Override // defpackage.sr0
    public final nr2 y(j22 j22Var, boolean z) throws IOException {
        j22Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.sr0
    public final ws2 z(j22 j22Var) throws Throwable {
        Throwable th;
        pa2 pa2Var;
        j22Var.getClass();
        j22 j22Var2 = s;
        j22Var2.getClass();
        pj3 pj3Var = (pj3) this.r.get(c.a(j22Var2, j22Var, true));
        if (pj3Var == null) {
            rr0.l(j22Var, "no such file: ");
            return null;
        }
        long j = pj3Var.f;
        hf1 hf1VarW = this.q.w(this.p);
        try {
            pa2Var = new pa2(hf1VarW.d(pj3Var.h));
            try {
                hf1VarW.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (hf1VarW != null) {
                try {
                    hf1VarW.close();
                } catch (Throwable th4) {
                    nd0.d(th3, th4);
                }
            }
            th = th3;
            pa2Var = null;
        }
        if (th != null) {
            throw th;
        }
        pa2Var.getClass();
        bc1.V(pa2Var, null);
        if (pj3Var.g == 0) {
            return new yi1(pa2Var, j, false);
        }
        return new yi1(new s71(new pa2(new yi1(pa2Var, pj3Var.e, false)), new Inflater(true)), j, true);
    }
}
