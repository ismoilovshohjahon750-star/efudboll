package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vg0 implements Closeable, Flushable {
    public static final w71 G = new w71("[a-z0-9_-]{1,120}");
    public static final String H = "CLEAN";
    public static final String I = "DIRTY";
    public static final String J = "REMOVE";
    public static final String K = "READ";
    public boolean A;
    public boolean B;
    public boolean C;
    public long D;
    public final jx2 E;
    public final j22 a;
    public final tg0 b;
    public final long p;
    public final j22 q;
    public final j22 r;
    public final j22 s;
    public long t;
    public oa2 u;
    public int w;
    public boolean x;
    public boolean y;
    public boolean z;
    public final LinkedHashMap v = new LinkedHashMap(0, 0.75f, true);
    public final sg0 F = new sg0(this, aj2.r(new StringBuilder(), hk3.b, " Cache"), 0);

    public vg0(sr0 sr0Var, j22 j22Var, long j, kx2 kx2Var) {
        this.a = j22Var;
        this.b = new tg0(sr0Var);
        this.p = j;
        this.E = kx2Var.d();
        if (j <= 0) {
            jp.g("maxSize <= 0");
            throw null;
        }
        this.q = j22Var.e("journal");
        this.r = j22Var.e("journal.tmp");
        this.s = j22Var.e("journal.bkp");
    }

    public static void y(String str) {
        if (G.c(str)) {
            return;
        }
        jp.j(aj2.m('\"', "keys must match regex [a-z0-9_-]{1,120}: \"", str));
    }

    public final synchronized void a() {
        if (this.A) {
            throw new IllegalStateException("cache is closed");
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.z && !this.A) {
                Collection collectionValues = this.v.values();
                collectionValues.getClass();
                for (og0 og0Var : (og0[]) collectionValues.toArray(new og0[0])) {
                    og0Var.getClass();
                    el elVar = og0Var.g;
                    if (elVar != null) {
                        elVar.g();
                    }
                }
                x();
                oa2 oa2Var = this.u;
                if (oa2Var != null) {
                    fk3.a(oa2Var);
                }
                this.u = null;
                this.A = true;
                return;
            }
            this.A = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d(el elVar, boolean z) {
        og0 og0Var = (og0) elVar.b;
        if (!cc1.f(og0Var.g, elVar)) {
            throw new IllegalStateException("Check failed.");
        }
        if (z && !og0Var.e) {
            int i = 0;
            while (true) {
                if (i >= 2) {
                    break;
                }
                boolean[] zArr = (boolean[]) elVar.c;
                zArr.getClass();
                if (!zArr[i]) {
                    elVar.a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                }
                if (!this.b.l((j22) og0Var.d.get(i))) {
                    elVar.a();
                    return;
                }
                i++;
            }
        }
        for (int i2 = 0; i2 < 2; i2++) {
            j22 j22Var = (j22) og0Var.d.get(i2);
            if (!z || og0Var.f) {
                fk3.c(this.b, j22Var);
            } else if (this.b.l(j22Var)) {
                j22 j22Var2 = (j22) og0Var.c.get(i2);
                this.b.d(j22Var, j22Var2);
                long j = og0Var.b[i2];
                Long l = (Long) this.b.q(j22Var2).e;
                long jLongValue = l != null ? l.longValue() : 0L;
                og0Var.b[i2] = jLongValue;
                this.t = (this.t - j) + jLongValue;
            }
        }
        og0Var.g = null;
        if (og0Var.f) {
            w(og0Var);
            return;
        }
        this.w++;
        oa2 oa2Var = this.u;
        oa2Var.getClass();
        if (og0Var.e || z) {
            og0Var.e = true;
            oa2Var.f(H);
            oa2Var.writeByte(32);
            oa2Var.f(og0Var.a);
            for (long j2 : og0Var.b) {
                oa2Var.writeByte(32);
                oa2Var.h(j2);
            }
            oa2Var.writeByte(10);
            if (z) {
                long j3 = this.D;
                this.D = 1 + j3;
                og0Var.i = j3;
            }
        } else {
            this.v.remove(og0Var.a);
            oa2Var.f(J);
            oa2Var.writeByte(32);
            oa2Var.f(og0Var.a);
            oa2Var.writeByte(10);
        }
        oa2Var.flush();
        if (this.t > this.p || k()) {
            this.E.d(this.F, 0L);
        }
    }

    public final synchronized el e(long j, String str) {
        str.getClass();
        j();
        a();
        y(str);
        og0 og0Var = (og0) this.v.get(str);
        if (j != -1 && (og0Var == null || og0Var.i != j)) {
            return null;
        }
        if ((og0Var != null ? og0Var.g : null) != null) {
            return null;
        }
        if (og0Var != null && og0Var.h != 0) {
            return null;
        }
        if (!this.B && !this.C) {
            oa2 oa2Var = this.u;
            oa2Var.getClass();
            oa2Var.f(I);
            oa2Var.writeByte(32);
            oa2Var.f(str);
            oa2Var.writeByte(10);
            oa2Var.flush();
            if (this.x) {
                return null;
            }
            if (og0Var == null) {
                og0Var = new og0(this, str);
                this.v.put(str, og0Var);
            }
            el elVar = new el(this, og0Var);
            og0Var.g = elVar;
            return elVar;
        }
        this.E.d(this.F, 0L);
        return null;
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        if (this.z) {
            a();
            x();
            oa2 oa2Var = this.u;
            oa2Var.getClass();
            oa2Var.flush();
        }
    }

    public final synchronized qg0 g(String str) {
        str.getClass();
        j();
        a();
        y(str);
        og0 og0Var = (og0) this.v.get(str);
        if (og0Var == null) {
            return null;
        }
        qg0 qg0VarA = og0Var.a();
        if (qg0VarA == null) {
            return null;
        }
        this.w++;
        oa2 oa2Var = this.u;
        oa2Var.getClass();
        oa2Var.f(K);
        oa2Var.writeByte(32);
        oa2Var.f(str);
        oa2Var.writeByte(10);
        if (k()) {
            this.E.d(this.F, 0L);
        }
        return qg0VarA;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0066 A[Catch: all -> 0x0027, TRY_ENTER, TryCatch #3 {all -> 0x0027, blocks: (B:4:0x0003, B:8:0x000b, B:10:0x0015, B:13:0x0023, B:16:0x002a, B:17:0x002f, B:38:0x006c, B:40:0x0078, B:50:0x00bb, B:44:0x0083, B:46:0x00b4, B:48:0x00b8, B:49:0x00ba, B:37:0x0066, B:53:0x00c2, B:28:0x0055, B:25:0x0050, B:45:0x00aa, B:19:0x0041), top: B:61:0x0003, inners: #1, #2, #4, #8 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c2 A[Catch: all -> 0x0027, TRY_ENTER, TryCatch #3 {all -> 0x0027, blocks: (B:4:0x0003, B:8:0x000b, B:10:0x0015, B:13:0x0023, B:16:0x002a, B:17:0x002f, B:38:0x006c, B:40:0x0078, B:50:0x00bb, B:44:0x0083, B:46:0x00b4, B:48:0x00b8, B:49:0x00ba, B:37:0x0066, B:53:0x00c2, B:28:0x0055, B:25:0x0050, B:45:0x00aa, B:19:0x0041), top: B:61:0x0003, inners: #1, #2, #4, #8 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0078 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final synchronized void j() {
        boolean z;
        try {
            TimeZone timeZone = hk3.a;
            if (this.z) {
                return;
            }
            if (this.b.l(this.s)) {
                boolean zL = this.b.l(this.q);
                tg0 tg0Var = this.b;
                j22 j22Var = this.s;
                if (zL) {
                    tg0Var.k(j22Var);
                } else {
                    tg0Var.d(j22Var, this.q);
                }
            }
            tg0 tg0Var2 = this.b;
            j22 j22Var2 = this.s;
            byte[] bArr = fk3.a;
            tg0Var2.getClass();
            j22Var2.getClass();
            nr2 nr2VarY = tg0Var2.y(j22Var2, false);
            try {
                tg0Var2.p.j(j22Var2);
                if (nr2VarY != null) {
                    try {
                        nr2VarY.close();
                    } catch (Throwable unused) {
                    }
                }
                z = true;
            } catch (IOException unused2) {
                if (nr2VarY != null) {
                    try {
                        nr2VarY.close();
                    } catch (Throwable th) {
                        th = th;
                        th = th;
                        if (th != null) {
                            throw th;
                        }
                        tg0Var2.p.j(j22Var2);
                        z = false;
                        this.y = z;
                        if (this.b.l(this.q)) {
                            try {
                                m();
                                l();
                                this.z = true;
                                return;
                            } catch (IOException e) {
                                x32 x32Var = x32.a;
                                x32.a.j(5, "DiskLruCache " + this.a + " is corrupt: " + e.getMessage() + ", removing", e);
                                try {
                                    close();
                                    fk3.b(this.a, this.b);
                                    this.A = false;
                                    v();
                                    this.z = true;
                                } catch (Throwable th2) {
                                    this.A = false;
                                    throw th2;
                                }
                            }
                        }
                        v();
                        this.z = true;
                    }
                }
                th = null;
                th = th;
                if (th != null) {
                    throw th;
                }
                tg0Var2.p.j(j22Var2);
                z = false;
            } catch (Throwable th3) {
                th = th3;
                if (nr2VarY != null) {
                    try {
                        nr2VarY.close();
                    } catch (Throwable th4) {
                        nd0.d(th, th4);
                    }
                }
                if (th != null) {
                    throw th;
                }
                tg0Var2.p.j(j22Var2);
                z = false;
                this.y = z;
                if (this.b.l(this.q)) {
                    m();
                    l();
                    this.z = true;
                    return;
                }
                v();
                this.z = true;
            }
            this.y = z;
            if (this.b.l(this.q)) {
                m();
                l();
                this.z = true;
                return;
            }
            v();
            this.z = true;
        } catch (Throwable th5) {
            throw th5;
        }
    }

    public final boolean k() {
        int i = this.w;
        return i >= 2000 && i >= this.v.size();
    }

    public final void l() {
        j22 j22Var = this.r;
        tg0 tg0Var = this.b;
        fk3.c(tg0Var, j22Var);
        Iterator it = this.v.values().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            og0 og0Var = (og0) next;
            int i = 0;
            if (og0Var.g == null) {
                while (i < 2) {
                    this.t += og0Var.b[i];
                    i++;
                }
            } else {
                og0Var.g = null;
                while (i < 2) {
                    fk3.c(tg0Var, (j22) og0Var.c.get(i));
                    fk3.c(tg0Var, (j22) og0Var.d.get(i));
                    i++;
                }
                it.remove();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00d5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x00d6  */
    public final void m() throws Throwable {
        tg0 tg0Var = this.b;
        j22 j22Var = this.q;
        pa2 pa2VarE = jr.e(tg0Var.z(j22Var));
        try {
            String strX = pa2VarE.x(Long.MAX_VALUE);
            String strX2 = pa2VarE.x(Long.MAX_VALUE);
            String strX3 = pa2VarE.x(Long.MAX_VALUE);
            String strX4 = pa2VarE.x(Long.MAX_VALUE);
            String strX5 = pa2VarE.x(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(strX) || !"1".equals(strX2) || !cc1.f(String.valueOf(201105), strX3) || !cc1.f(String.valueOf(2), strX4) || strX5.length() > 0) {
                throw new IOException("unexpected journal header: [" + strX + ", " + strX2 + ", " + strX4 + ", " + strX5 + ']');
            }
            int i = 0;
            while (true) {
                try {
                    q(pa2VarE.x(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.w = i - this.v.size();
                    if (pa2VarE.a()) {
                        oa2 oa2Var = this.u;
                        if (oa2Var != null) {
                            fk3.a(oa2Var);
                        }
                        tg0Var.getClass();
                        j22Var.getClass();
                        this.u = new oa2(new xo0(tg0Var.a(j22Var), new y90(this, 8)));
                    } else {
                        v();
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

    public final void q(String str) throws IOException {
        String strSubstring;
        int iW0 = ev2.w0(' ', 0, 6, str);
        if (iW0 == -1) {
            qj3.g("unexpected journal line: ".concat(str));
            return;
        }
        int i = iW0 + 1;
        int iW1 = ev2.w0(' ', i, 4, str);
        LinkedHashMap linkedHashMap = this.v;
        if (iW1 == -1) {
            strSubstring = str.substring(i);
            String str2 = J;
            if (iW0 == str2.length() && lv2.k0(str, str2, false)) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iW1);
        }
        og0 og0Var = (og0) linkedHashMap.get(strSubstring);
        if (og0Var == null) {
            og0Var = new og0(this, strSubstring);
            linkedHashMap.put(strSubstring, og0Var);
        }
        if (iW1 != -1) {
            String str3 = H;
            if (iW0 == str3.length() && lv2.k0(str, str3, false)) {
                List listL0 = ev2.L0(str.substring(iW1 + 1), new char[]{' '});
                og0Var.e = true;
                og0Var.g = null;
                int size = listL0.size();
                og0Var.j.getClass();
                if (size != 2) {
                    qj3.c(listL0, "unexpected journal line: ");
                    return;
                }
                try {
                    int size2 = listL0.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        og0Var.b[i2] = Long.parseLong((String) listL0.get(i2));
                    }
                    return;
                } catch (NumberFormatException unused) {
                    qj3.c(listL0, "unexpected journal line: ");
                    return;
                }
            }
        }
        if (iW1 == -1) {
            String str4 = I;
            if (iW0 == str4.length() && lv2.k0(str, str4, false)) {
                og0Var.g = new el(this, og0Var);
                return;
            }
        }
        if (iW1 == -1) {
            String str5 = K;
            if (iW0 == str5.length() && lv2.k0(str, str5, false)) {
                return;
            }
        }
        qj3.g("unexpected journal line: ".concat(str));
    }

    public final synchronized void v() {
        Throwable th;
        try {
            oa2 oa2Var = this.u;
            if (oa2Var != null) {
                oa2Var.close();
            }
            oa2 oa2VarD = jr.d(this.b.y(this.r, false));
            try {
                oa2VarD.f("libcore.io.DiskLruCache");
                oa2VarD.writeByte(10);
                oa2VarD.f("1");
                oa2VarD.writeByte(10);
                oa2VarD.h(201105L);
                oa2VarD.writeByte(10);
                oa2VarD.h(2L);
                oa2VarD.writeByte(10);
                oa2VarD.writeByte(10);
                for (Object obj : this.v.values()) {
                    obj.getClass();
                    og0 og0Var = (og0) obj;
                    if (og0Var.g != null) {
                        oa2VarD.f(I);
                        oa2VarD.writeByte(32);
                        oa2VarD.f(og0Var.a);
                        oa2VarD.writeByte(10);
                    } else {
                        oa2VarD.f(H);
                        oa2VarD.writeByte(32);
                        oa2VarD.f(og0Var.a);
                        for (long j : og0Var.b) {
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
            boolean zL = this.b.l(this.q);
            tg0 tg0Var = this.b;
            if (zL) {
                tg0Var.d(this.q, this.s);
                this.b.d(this.r, this.q);
                fk3.c(this.b, this.s);
            } else {
                tg0Var.d(this.r, this.q);
            }
            oa2 oa2Var2 = this.u;
            if (oa2Var2 != null) {
                fk3.a(oa2Var2);
            }
            tg0 tg0Var2 = this.b;
            j22 j22Var = this.q;
            tg0Var2.getClass();
            j22Var.getClass();
            this.u = new oa2(new xo0(tg0Var2.a(j22Var), new y90(this, 8)));
            this.x = false;
            this.C = false;
        } catch (Throwable th5) {
            throw th5;
        }
    }

    public final void w(og0 og0Var) {
        oa2 oa2Var;
        String str = og0Var.a;
        if (!this.y) {
            if (og0Var.h > 0 && (oa2Var = this.u) != null) {
                oa2Var.f(I);
                oa2Var.writeByte(32);
                oa2Var.f(str);
                oa2Var.writeByte(10);
                oa2Var.flush();
            }
            if (og0Var.h > 0 || og0Var.g != null) {
                og0Var.f = true;
                return;
            }
        }
        el elVar = og0Var.g;
        if (elVar != null) {
            elVar.g();
        }
        for (int i = 0; i < 2; i++) {
            fk3.c(this.b, (j22) og0Var.c.get(i));
            long j = this.t;
            long[] jArr = og0Var.b;
            this.t = j - jArr[i];
            jArr[i] = 0;
        }
        this.w++;
        oa2 oa2Var2 = this.u;
        if (oa2Var2 != null) {
            oa2Var2.f(J);
            oa2Var2.writeByte(32);
            oa2Var2.f(str);
            oa2Var2.writeByte(10);
        }
        this.v.remove(str);
        if (k()) {
            this.E.d(this.F, 0L);
        }
    }

    public final void x() {
        while (this.t > this.p) {
            for (Object obj : this.v.values()) {
                obj.getClass();
                og0 og0Var = (og0) obj;
                if (!og0Var.f) {
                    w(og0Var);
                }
            }
            return;
        }
        this.B = false;
    }
}
