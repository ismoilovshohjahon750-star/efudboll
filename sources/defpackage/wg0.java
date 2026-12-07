package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wg0 implements AutoCloseable {
    public static final w71 E = new w71("[a-z0-9_-]{1,120}");
    public boolean A;
    public boolean B;
    public boolean C;
    public final ug0 D;
    public final j22 a;
    public final long b;
    public final j22 p;
    public final j22 q;
    public final j22 r;
    public final LinkedHashMap s;
    public final n20 t;
    public final Object u;
    public long v;
    public int w;
    public oa2 x;
    public boolean y;
    public boolean z;

    public wg0(long j, sr0 sr0Var, j22 j22Var) {
        this.a = j22Var;
        this.b = j;
        if (j <= 0) {
            jp.g("maxSize <= 0");
            throw null;
        }
        this.p = j22Var.e("journal");
        this.q = j22Var.e("journal.tmp");
        this.r = j22Var.e("journal.bkp");
        this.s = new LinkedHashMap(0, 0.75f, true);
        xv2 xv2VarB = um4.b();
        s40.Key.getClass();
        ge0 ge0Var = gh0.a;
        this.t = jr.a(wb1.X(xv2VarB, s40.limitedParallelism$default(ee0.a, 1, null, 2, null)));
        this.u = new Object();
        this.D = new ug0(sr0Var);
    }

    public static void w(String str) {
        if (E.c(str)) {
            return;
        }
        jp.j(rg3.q("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\""));
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0111 A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:8:0x0013, B:12:0x001a, B:14:0x0022, B:16:0x0032, B:24:0x0040, B:27:0x005a, B:29:0x0069, B:31:0x0079, B:33:0x0080, B:28:0x005e, B:37:0x00a0, B:39:0x00a7, B:42:0x00ac, B:44:0x00bd, B:47:0x00c2, B:52:0x00fd, B:54:0x0108, B:58:0x0111, B:48:0x00da, B:50:0x00ef, B:51:0x00fa, B:36:0x0090, B:61:0x0116, B:62:0x011d), top: B:65:0x0003 }] */
    public final void a(el elVar, boolean z) {
        synchronized (this.u) {
            pg0 pg0Var = (pg0) elVar.b;
            if (!cc1.f(pg0Var.g, elVar)) {
                throw new IllegalStateException("Check failed.");
            }
            if (z && !pg0Var.f) {
                int i = 0;
                while (true) {
                    if (i >= 2) {
                        for (int i2 = 0; i2 < 2; i2++) {
                            j22 j22Var = (j22) pg0Var.d.get(i2);
                            j22 j22Var2 = (j22) pg0Var.c.get(i2);
                            boolean zL = this.D.l(j22Var);
                            ug0 ug0Var = this.D;
                            if (zL) {
                                ug0Var.d(j22Var, j22Var2);
                            } else {
                                pw3.h((j22) pg0Var.c.get(i2), ug0Var);
                            }
                            long j = pg0Var.b[i2];
                            Long l = (Long) this.D.q(j22Var2).e;
                            long jLongValue = l != null ? l.longValue() : 0L;
                            pg0Var.b[i2] = jLongValue;
                            this.v = (this.v - j) + jLongValue;
                        }
                        break;
                    }
                    if (((boolean[]) elVar.c)[i] && !this.D.l((j22) pg0Var.d.get(i))) {
                        elVar.e(false);
                        return;
                    }
                    i++;
                }
            } else {
                for (int i3 = 0; i3 < 2; i3++) {
                    this.D.k((j22) pg0Var.d.get(i3));
                }
            }
            pg0Var.g = null;
            if (pg0Var.f) {
                q(pg0Var);
                return;
            }
            this.w++;
            oa2 oa2Var = this.x;
            oa2Var.getClass();
            if (z || pg0Var.e) {
                pg0Var.e = true;
                oa2Var.f("CLEAN");
                oa2Var.writeByte(32);
                oa2Var.f(pg0Var.a);
                for (long j2 : pg0Var.b) {
                    oa2Var.writeByte(32);
                    oa2Var.h(j2);
                }
                oa2Var.writeByte(10);
            } else {
                this.s.remove(pg0Var.a);
                oa2Var.f("REMOVE");
                oa2Var.writeByte(32);
                oa2Var.f(pg0Var.a);
                oa2Var.writeByte(10);
            }
            oa2Var.flush();
            if (this.v > this.b) {
                j();
            } else if (this.w >= 2000) {
                j();
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.u) {
            try {
                if (this.z && !this.A) {
                    for (pg0 pg0Var : (pg0[]) this.s.values().toArray(new pg0[0])) {
                        el elVar = pg0Var.g;
                        if (elVar != null) {
                            pg0 pg0Var2 = (pg0) elVar.b;
                            if (cc1.f(pg0Var2.g, elVar)) {
                                pg0Var2.f = true;
                            }
                        }
                    }
                    v();
                    jr.f(this.t, null);
                    oa2 oa2Var = this.x;
                    oa2Var.getClass();
                    oa2Var.close();
                    this.x = null;
                    this.A = true;
                    return;
                }
                this.A = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final el d(String str) {
        synchronized (this.u) {
            if (this.A) {
                throw new IllegalStateException("cache is closed");
            }
            w(str);
            g();
            pg0 pg0Var = (pg0) this.s.get(str);
            if ((pg0Var != null ? pg0Var.g : null) != null) {
                return null;
            }
            if (pg0Var != null && pg0Var.h != 0) {
                return null;
            }
            if (!this.B && !this.C) {
                oa2 oa2Var = this.x;
                oa2Var.getClass();
                oa2Var.f("DIRTY");
                oa2Var.writeByte(32);
                oa2Var.f(str);
                oa2Var.writeByte(10);
                oa2Var.flush();
                if (this.y) {
                    return null;
                }
                if (pg0Var == null) {
                    pg0Var = new pg0(this, str);
                    this.s.put(str, pg0Var);
                }
                el elVar = new el(this, pg0Var);
                pg0Var.g = elVar;
                return elVar;
            }
            j();
            return null;
        }
    }

    public final rg0 e(String str) {
        rg0 rg0VarA;
        synchronized (this.u) {
            if (this.A) {
                throw new IllegalStateException("cache is closed");
            }
            w(str);
            g();
            pg0 pg0Var = (pg0) this.s.get(str);
            if (pg0Var != null && (rg0VarA = pg0Var.a()) != null) {
                boolean z = true;
                this.w++;
                oa2 oa2Var = this.x;
                oa2Var.getClass();
                oa2Var.f("READ");
                oa2Var.writeByte(32);
                oa2Var.f(str);
                oa2Var.writeByte(10);
                oa2Var.flush();
                if (this.w < 2000) {
                    z = false;
                }
                if (z) {
                    j();
                }
                return rg0VarA;
            }
            return null;
        }
    }

    public final void g() {
        synchronized (this.u) {
            try {
                if (this.z) {
                    return;
                }
                this.D.j(this.q);
                if (this.D.l(this.r)) {
                    boolean zL = this.D.l(this.p);
                    ug0 ug0Var = this.D;
                    j22 j22Var = this.r;
                    if (zL) {
                        ug0Var.j(j22Var);
                    } else {
                        ug0Var.d(j22Var, this.p);
                    }
                }
                if (this.D.l(this.p)) {
                    try {
                        l();
                        k();
                        this.z = true;
                        return;
                    } catch (IOException unused) {
                        try {
                            close();
                            pw3.i(this.a, this.D);
                            this.A = false;
                            x();
                            this.z = true;
                        } catch (Throwable th) {
                            this.A = false;
                            throw th;
                        }
                    }
                }
                x();
                this.z = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void j() {
        ck3.D(this.t, null, null, new m9(this, null, 12), 3);
    }

    public final void k() {
        Iterator it = this.s.values().iterator();
        long j = 0;
        while (it.hasNext()) {
            pg0 pg0Var = (pg0) it.next();
            int i = 0;
            if (pg0Var.g == null) {
                while (i < 2) {
                    j += pg0Var.b[i];
                    i++;
                }
            } else {
                pg0Var.g = null;
                while (i < 2) {
                    j22 j22Var = (j22) pg0Var.c.get(i);
                    ug0 ug0Var = this.D;
                    ug0Var.k(j22Var);
                    ug0Var.k((j22) pg0Var.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
        this.v = j;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00ce A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x00cf  */
    public final void l() throws Throwable {
        ug0 ug0Var = this.D;
        sr0 sr0Var = ug0Var.p;
        j22 j22Var = this.p;
        pa2 pa2VarE = jr.e(sr0Var.z(j22Var));
        try {
            String strX = pa2VarE.x(Long.MAX_VALUE);
            String strX2 = pa2VarE.x(Long.MAX_VALUE);
            String strX3 = pa2VarE.x(Long.MAX_VALUE);
            String strX4 = pa2VarE.x(Long.MAX_VALUE);
            String strX5 = pa2VarE.x(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(strX) || !"1".equals(strX2) || !cc1.f(String.valueOf(3), strX3) || !cc1.f(String.valueOf(2), strX4) || strX5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strX + ", " + strX2 + ", " + strX3 + ", " + strX4 + ", " + strX5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    m(pa2VarE.x(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.w = i - this.s.size();
                    if (pa2VarE.a()) {
                        this.x = new oa2(new yo0(ug0Var.a(j22Var), new y90(this, 9)));
                    } else {
                        x();
                    }
                    try {
                        pa2VarE.close();
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (th == null) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                pa2VarE.close();
            } catch (Throwable th3) {
                nd0.d(th, th3);
            }
            if (th == null) {
                throw th;
            }
        }
    }

    public final void m(String str) throws IOException {
        String strSubstring;
        int iW0 = ev2.w0(' ', 0, 6, str);
        if (iW0 == -1) {
            qj3.g("unexpected journal line: ".concat(str));
            return;
        }
        int i = iW0 + 1;
        int iW1 = ev2.w0(' ', i, 4, str);
        LinkedHashMap linkedHashMap = this.s;
        if (iW1 == -1) {
            strSubstring = str.substring(i);
            if (iW0 == 6 && lv2.k0(str, "REMOVE", false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iW1);
        }
        Object pg0Var = linkedHashMap.get(strSubstring);
        if (pg0Var == null) {
            pg0Var = new pg0(this, strSubstring);
            linkedHashMap.put(strSubstring, pg0Var);
        }
        pg0 pg0Var2 = (pg0) pg0Var;
        if (iW1 == -1 || iW0 != 5 || !lv2.k0(str, "CLEAN", false)) {
            if (iW1 == -1 && iW0 == 5 && lv2.k0(str, "DIRTY", false)) {
                pg0Var2.g = new el(this, pg0Var2);
                return;
            } else {
                if (iW1 == -1 && iW0 == 4 && lv2.k0(str, "READ", false)) {
                    return;
                }
                qj3.g("unexpected journal line: ".concat(str));
                return;
            }
        }
        List listL0 = ev2.L0(str.substring(iW1 + 1), new char[]{' '});
        pg0Var2.e = true;
        pg0Var2.g = null;
        if (listL0.size() != 2) {
            qj3.c(listL0, "unexpected journal line: ");
            return;
        }
        try {
            int size = listL0.size();
            for (int i2 = 0; i2 < size; i2++) {
                pg0Var2.b[i2] = Long.parseLong((String) listL0.get(i2));
            }
        } catch (NumberFormatException unused) {
            qj3.c(listL0, "unexpected journal line: ");
        }
    }

    public final void q(pg0 pg0Var) {
        oa2 oa2Var;
        int i = pg0Var.h;
        String str = pg0Var.a;
        if (i > 0 && (oa2Var = this.x) != null) {
            oa2Var.f("DIRTY");
            oa2Var.writeByte(32);
            oa2Var.f(str);
            oa2Var.writeByte(10);
            oa2Var.flush();
        }
        if (pg0Var.h > 0 || pg0Var.g != null) {
            pg0Var.f = true;
            return;
        }
        for (int i2 = 0; i2 < 2; i2++) {
            this.D.k((j22) pg0Var.c.get(i2));
            long j = this.v;
            long[] jArr = pg0Var.b;
            this.v = j - jArr[i2];
            jArr[i2] = 0;
        }
        this.w++;
        oa2 oa2Var2 = this.x;
        if (oa2Var2 != null) {
            oa2Var2.f("REMOVE");
            oa2Var2.writeByte(32);
            oa2Var2.f(str);
            oa2Var2.writeByte(10);
            oa2Var2.flush();
        }
        this.s.remove(str);
        if (this.w >= 2000) {
            j();
        }
    }

    public final void v() {
        while (this.v > this.b) {
            for (pg0 pg0Var : this.s.values()) {
                if (!pg0Var.f) {
                    q(pg0Var);
                }
            }
            return;
        }
        this.B = false;
    }

    public final void x() {
        Throwable th;
        synchronized (this.u) {
            try {
                oa2 oa2Var = this.x;
                if (oa2Var != null) {
                    oa2Var.close();
                }
                oa2 oa2VarD = jr.d(this.D.y(this.q, false));
                try {
                    oa2VarD.f("libcore.io.DiskLruCache");
                    oa2VarD.writeByte(10);
                    oa2VarD.f("1");
                    oa2VarD.writeByte(10);
                    oa2VarD.h(3L);
                    oa2VarD.writeByte(10);
                    oa2VarD.h(2L);
                    oa2VarD.writeByte(10);
                    oa2VarD.writeByte(10);
                    for (pg0 pg0Var : this.s.values()) {
                        if (pg0Var.g != null) {
                            oa2VarD.f("DIRTY");
                            oa2VarD.writeByte(32);
                            oa2VarD.f(pg0Var.a);
                            oa2VarD.writeByte(10);
                        } else {
                            oa2VarD.f("CLEAN");
                            oa2VarD.writeByte(32);
                            oa2VarD.f(pg0Var.a);
                            for (long j : pg0Var.b) {
                                oa2VarD.writeByte(32);
                                oa2VarD.h(j);
                            }
                            oa2VarD.writeByte(10);
                        }
                    }
                    try {
                        oa2VarD.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    try {
                        oa2VarD.close();
                    } catch (Throwable th4) {
                        nd0.d(th3, th4);
                    }
                    th = th3;
                }
                if (th != null) {
                    throw th;
                }
                boolean zL = this.D.l(this.p);
                ug0 ug0Var = this.D;
                if (zL) {
                    ug0Var.d(this.p, this.r);
                    this.D.d(this.q, this.p);
                    this.D.j(this.r);
                } else {
                    ug0Var.d(this.q, this.p);
                }
                this.x = new oa2(new yo0(this.D.a(this.p), new y90(this, 9)));
                this.w = 0;
                this.y = false;
                this.C = false;
            } catch (Throwable th5) {
                throw th5;
            }
        }
    }
}
