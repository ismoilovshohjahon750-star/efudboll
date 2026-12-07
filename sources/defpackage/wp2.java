package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class wp2 extends g1 implements ps1, st0, qx0 {
    public final int r;
    public final int s;
    public final sr t;
    public Object[] u;
    public long v;
    public long w;
    public int x;
    public int y;

    public wp2(int i, int i2, sr srVar) {
        this.r = i;
        this.s = i2;
        this.t = srVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007f A[Catch: all -> 0x0036, TRY_ENTER, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0075, B:35:0x007f, B:39:0x0092, B:42:0x0099, B:43:0x009d, B:44:0x009e, B:22:0x0047), top: B:51:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0092 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0075, B:35:0x007f, B:39:0x0092, B:42:0x0099, B:43:0x009d, B:44:0x009e, B:22:0x0047), top: B:51:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v4, types: [tt0] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [g1] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [wp2] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [tt0] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [h1] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [xp2] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [xp2] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00ac -> B:16:0x0032). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:35:0x007f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static void k(defpackage.wp2 r8, defpackage.tt0 r9, defpackage.w20 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.vp2
            if (r0 == 0) goto L13
            r0 = r10
            vp2 r0 = (defpackage.vp2) r0
            int r1 = r0.t
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.t = r1
            goto L18
        L13:
            vp2 r0 = new vp2
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.r
            int r1 = r0.t
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L5a
            r8 = 1
            if (r1 == r8) goto L4b
            if (r1 == r3) goto L3f
            if (r1 != r2) goto L39
            yc1 r8 = r0.q
            xp2 r9 = r0.p
            tt0 r1 = r0.b
            wp2 r4 = r0.a
            defpackage.ck3.K(r10)     // Catch: java.lang.Throwable -> L36
        L32:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L72
        L36:
            r8 = move-exception
            goto Lb2
        L39:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return
        L3f:
            yc1 r8 = r0.q
            xp2 r9 = r0.p
            tt0 r1 = r0.b
            wp2 r4 = r0.a
            defpackage.ck3.K(r10)     // Catch: java.lang.Throwable -> L36
            goto L75
        L4b:
            xp2 r9 = r0.p
            tt0 r8 = r0.b
            wp2 r1 = r0.a
            defpackage.ck3.K(r10)     // Catch: java.lang.Throwable -> L57
            r10 = r8
            r8 = r1
            goto L66
        L57:
            r8 = move-exception
            r4 = r1
            goto Lb2
        L5a:
            defpackage.ck3.K(r10)
            h1 r10 = r8.d()
            xp2 r10 = (defpackage.xp2) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L66:
            f40 r1 = r0.getContext()     // Catch: java.lang.Throwable -> Laf
            y01 r4 = defpackage.y01.C     // Catch: java.lang.Throwable -> Laf
            d40 r1 = r1.get(r4)     // Catch: java.lang.Throwable -> Laf
            yc1 r1 = (defpackage.yc1) r1     // Catch: java.lang.Throwable -> Laf
        L72:
            r4 = r8
            r8 = r1
            r1 = r10
        L75:
            java.lang.Object r10 = r4.s(r9)     // Catch: java.lang.Throwable -> L36
            x10 r5 = defpackage.fv2.e     // Catch: java.lang.Throwable -> L36
            a70 r6 = defpackage.a70.a
            if (r10 != r5) goto L90
            r0.a = r4     // Catch: java.lang.Throwable -> L36
            r0.b = r1     // Catch: java.lang.Throwable -> L36
            r0.p = r9     // Catch: java.lang.Throwable -> L36
            r0.q = r8     // Catch: java.lang.Throwable -> L36
            r0.t = r3     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r4.i(r9, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L75
            goto Lae
        L90:
            if (r8 == 0) goto L9e
            boolean r5 = r8.isActive()     // Catch: java.lang.Throwable -> L36
            if (r5 == 0) goto L99
            goto L9e
        L99:
            java.util.concurrent.CancellationException r8 = r8.e()     // Catch: java.lang.Throwable -> L36
            throw r8     // Catch: java.lang.Throwable -> L36
        L9e:
            r0.a = r4     // Catch: java.lang.Throwable -> L36
            r0.b = r1     // Catch: java.lang.Throwable -> L36
            r0.p = r9     // Catch: java.lang.Throwable -> L36
            r0.q = r8     // Catch: java.lang.Throwable -> L36
            r0.t = r2     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r1.emit(r10, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L32
        Lae:
            return
        Laf:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb2:
            r4.g(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wp2.k(wp2, tt0, w20):void");
    }

    @Override // defpackage.ps1
    public final boolean a(Object obj) {
        int i;
        boolean z;
        w20[] w20VarArrN = jr.a;
        synchronized (this) {
            if (q(obj)) {
                w20VarArrN = n(w20VarArrN);
                z = true;
            } else {
                z = false;
            }
        }
        for (w20 w20Var : w20VarArrN) {
            if (w20Var != null) {
                w20Var.resumeWith(s73.a);
            }
        }
        return z;
    }

    @Override // defpackage.ps1
    public final void b() throws Throwable {
        wp2 wp2Var;
        synchronized (this) {
            try {
                wp2Var = this;
                try {
                    wp2Var.t(o() + ((long) this.x), this.w, o() + ((long) this.x), o() + ((long) this.x) + ((long) this.y));
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                wp2Var = this;
            }
        }
    }

    @Override // defpackage.qx0
    public final st0 c(f40 f40Var, int i, sr srVar) {
        return fv2.s(this, f40Var, i, srVar);
    }

    @Override // defpackage.st0
    public final Object collect(tt0 tt0Var, w20 w20Var) throws Throwable {
        k(this, tt0Var, w20Var);
        return a70.a;
    }

    @Override // defpackage.g1
    public final h1 e() {
        xp2 xp2Var = new xp2();
        xp2Var.a = -1L;
        return xp2Var;
    }

    @Override // defpackage.ps1, defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) throws Throwable {
        wp2 wp2Var;
        Throwable th;
        w20[] w20VarArrN;
        up2 up2Var;
        if (a(obj)) {
            return s73.a;
        }
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        w20[] w20VarArrN2 = jr.a;
        synchronized (this) {
            try {
                if (q(obj)) {
                    try {
                        xtVar.resumeWith(s73.a);
                        w20VarArrN = n(w20VarArrN2);
                        up2Var = null;
                        wp2Var = this;
                    } catch (Throwable th2) {
                        th = th2;
                        wp2Var = this;
                        throw th;
                    }
                } else {
                    try {
                        wp2Var = this;
                        try {
                            up2 up2Var2 = new up2(wp2Var, o() + ((long) (this.x + this.y)), obj, xtVar);
                            wp2Var.m(up2Var2);
                            wp2Var.y++;
                            if (wp2Var.s == 0) {
                                w20VarArrN2 = wp2Var.n(w20VarArrN2);
                            }
                            w20VarArrN = w20VarArrN2;
                            up2Var = up2Var2;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        wp2Var = this;
                        th = th4;
                        throw th;
                    }
                }
                if (up2Var != null) {
                    xtVar.w(new qt(up2Var, 2));
                }
                for (w20 w20Var2 : w20VarArrN) {
                    if (w20Var2 != null) {
                        w20Var2.resumeWith(s73.a);
                    }
                }
                Object objS = xtVar.s();
                a70 a70Var = a70.a;
                if (objS != a70Var) {
                    objS = s73.a;
                }
                return objS == a70Var ? objS : s73.a;
            } catch (Throwable th5) {
                th = th5;
                wp2Var = this;
            }
        }
    }

    @Override // defpackage.g1
    public final h1[] f() {
        return new xp2[2];
    }

    public final Object i(xp2 xp2Var, vp2 vp2Var) {
        xt xtVar = new xt(1, bc0.u(vp2Var));
        xtVar.u();
        synchronized (this) {
            try {
                if (r(xp2Var) < 0) {
                    xp2Var.b = xtVar;
                } else {
                    xtVar.resumeWith(s73.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objS = xtVar.s();
        return objS == a70.a ? objS : s73.a;
    }

    public final void j() {
        if (this.s != 0 || this.y > 1) {
            Object[] objArr = this.u;
            objArr.getClass();
            while (this.y > 0) {
                long jO = o();
                int i = this.x;
                int i2 = this.y;
                if (objArr[((int) ((jO + ((long) (i + i2))) - 1)) & (objArr.length - 1)] != fv2.e) {
                    return;
                }
                this.y = i2 - 1;
                fv2.w(objArr, o() + ((long) (this.x + this.y)), null);
            }
        }
    }

    public final void l() {
        h1[] h1VarArr;
        Object[] objArr = this.u;
        objArr.getClass();
        fv2.w(objArr, o(), null);
        this.x--;
        long jO = o() + 1;
        if (this.v < jO) {
            this.v = jO;
        }
        if (this.w < jO) {
            if (this.b != 0 && (h1VarArr = this.a) != null) {
                for (h1 h1Var : h1VarArr) {
                    if (h1Var != null) {
                        xp2 xp2Var = (xp2) h1Var;
                        long j = xp2Var.a;
                        if (0 <= j && j < jO) {
                            xp2Var.a = jO;
                        }
                    }
                }
            }
            this.w = jO;
        }
    }

    public final void m(Object obj) {
        int i = this.x + this.y;
        Object[] objArrP = this.u;
        if (objArrP == null) {
            objArrP = p(null, 0, 2);
        } else if (i >= objArrP.length) {
            objArrP = p(objArrP, i, objArrP.length * 2);
        }
        fv2.w(objArrP, o() + ((long) i), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [w20[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final w20[] n(w20[] w20VarArr) {
        h1[] h1VarArr;
        xp2 xp2Var;
        xt xtVar;
        int length = w20VarArr.length;
        if (this.b != 0 && (h1VarArr = this.a) != null) {
            int length2 = h1VarArr.length;
            int i = 0;
            while (i < length2) {
                h1 h1Var = h1VarArr[i];
                if (h1Var == null || (xtVar = (xp2Var = (xp2) h1Var).b) == null || r(xp2Var) < 0) {
                    w20VarArr = w20VarArr;
                } else {
                    if (length >= w20VarArr.length) {
                        w20VarArr = w20VarArr;
                        w20VarArr = w20VarArr;
                        w20VarArr = Arrays.copyOf((Object[]) w20VarArr, Math.max(2, w20VarArr.length * 2));
                    }
                    w20VarArr = w20VarArr;
                    w20VarArr = w20VarArr;
                    ((w20[]) w20VarArr)[length] = xtVar;
                    xp2Var.b = null;
                    length++;
                }
                i++;
                w20VarArr = w20VarArr;
            }
            w20VarArr = w20VarArr;
        }
        return (w20[]) w20VarArr;
    }

    public final long o() {
        return Math.min(this.w, this.v);
    }

    public final Object[] p(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            qj3.d("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.u = objArr2;
        if (objArr != null) {
            long jO = o();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jO;
                fv2.w(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    public final boolean q(Object obj) {
        int i;
        long jO;
        long j;
        int i2 = this.b;
        int i3 = this.r;
        if (i2 != 0) {
            int i4 = this.x;
            int i5 = this.s;
            if (i4 < i5 || this.w > this.v) {
                m(obj);
                i = this.x + 1;
                this.x = i;
                if (i > i5) {
                    l();
                }
                jO = o() + ((long) this.x);
                j = this.v;
                if (((int) (jO - j)) > i3) {
                    t(1 + j, this.w, o() + ((long) this.x), o() + ((long) this.x) + ((long) this.y));
                }
            } else {
                int iOrdinal = this.t.ordinal();
                if (iOrdinal == 0) {
                    return false;
                }
                if (iOrdinal == 1) {
                    m(obj);
                    i = this.x + 1;
                    this.x = i;
                    if (i > i5) {
                        l();
                    }
                    jO = o() + ((long) this.x);
                    j = this.v;
                    if (((int) (jO - j)) > i3) {
                        t(1 + j, this.w, o() + ((long) this.x), o() + ((long) this.x) + ((long) this.y));
                    }
                } else if (iOrdinal != 2) {
                    qj3.a();
                    return false;
                }
            }
        } else if (i3 != 0) {
            m(obj);
            int i6 = this.x + 1;
            this.x = i6;
            if (i6 > i3) {
                l();
            }
            this.w = o() + ((long) this.x);
            return true;
        }
        return true;
    }

    public final long r(xp2 xp2Var) {
        long j = xp2Var.a;
        if (j >= o() + ((long) this.x) && (this.s > 0 || j > o() || this.y == 0)) {
            return -1L;
        }
        return j;
    }

    public final Object s(xp2 xp2Var) {
        Object obj;
        w20[] w20VarArrU = jr.a;
        synchronized (this) {
            try {
                long jR = r(xp2Var);
                if (jR < 0) {
                    obj = fv2.e;
                } else {
                    long j = xp2Var.a;
                    Object[] objArr = this.u;
                    objArr.getClass();
                    Object obj2 = objArr[((int) jR) & (objArr.length - 1)];
                    if (obj2 instanceof up2) {
                        obj2 = ((up2) obj2).p;
                    }
                    xp2Var.a = jR + 1;
                    Object obj3 = obj2;
                    w20VarArrU = u(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (w20 w20Var : w20VarArrU) {
            if (w20Var != null) {
                w20Var.resumeWith(s73.a);
            }
        }
        return obj;
    }

    public final void t(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jO = o(); jO < jMin; jO++) {
            Object[] objArr = this.u;
            objArr.getClass();
            fv2.w(objArr, jO, null);
        }
        this.v = j;
        this.w = j2;
        this.x = (int) (j3 - jMin);
        this.y = (int) (j4 - j3);
    }

    public final w20[] u(long j) {
        int i;
        long j2;
        w20[] w20VarArr;
        w20[] w20VarArr2;
        h1[] h1VarArr;
        x10 x10Var = fv2.e;
        w20[] w20VarArr3 = jr.a;
        if (j <= this.w) {
            long jO = o();
            long j3 = ((long) this.x) + jO;
            int i2 = this.s;
            if (i2 == 0 && this.y > 0) {
                j3++;
            }
            int i3 = 0;
            if (this.b != 0 && (h1VarArr = this.a) != null) {
                for (h1 h1Var : h1VarArr) {
                    if (h1Var != null) {
                        long j4 = ((xp2) h1Var).a;
                        if (0 <= j4 && j4 < j3) {
                            j3 = j4;
                        }
                    }
                }
            }
            if (j3 > this.w) {
                long jO2 = o() + ((long) this.x);
                int i4 = this.b;
                int iMin = this.y;
                if (i4 > 0) {
                    iMin = Math.min(iMin, i2 - ((int) (jO2 - j3)));
                }
                long j5 = ((long) this.y) + jO2;
                if (iMin > 0) {
                    w20[] w20VarArr4 = new w20[iMin];
                    Object[] objArr = this.u;
                    objArr.getClass();
                    long j6 = jO2;
                    while (true) {
                        if (jO2 >= j5) {
                            w20VarArr2 = w20VarArr4;
                            i = i2;
                            j2 = j5;
                            break;
                        }
                        w20VarArr2 = w20VarArr4;
                        Object obj = objArr[((int) jO2) & (objArr.length - 1)];
                        if (obj != x10Var) {
                            obj.getClass();
                            up2 up2Var = (up2) obj;
                            i = i2;
                            int i5 = i3 + 1;
                            j2 = j5;
                            w20VarArr2[i3] = up2Var.q;
                            fv2.w(objArr, jO2, x10Var);
                            fv2.w(objArr, j6, up2Var.p);
                            j6++;
                            if (i5 >= iMin) {
                                break;
                            }
                            i3 = i5;
                        } else {
                            i = i2;
                            j2 = j5;
                        }
                        jO2++;
                        w20VarArr4 = w20VarArr2;
                        i2 = i;
                        j5 = j2;
                    }
                    jO2 = j6;
                    w20VarArr = w20VarArr2;
                } else {
                    i = i2;
                    j2 = j5;
                    w20VarArr = w20VarArr3;
                }
                long jMax = Math.max(this.v, Math.max(jO, jO2 - ((long) this.r)));
                if (i == 0 && jMax < j2) {
                    Object[] objArr2 = this.u;
                    objArr2.getClass();
                    if (cc1.f(objArr2[((int) jMax) & (objArr2.length - 1)], x10Var)) {
                        jO2++;
                        jMax++;
                    }
                }
                long j7 = jO2;
                t(jMax, this.b == 0 ? j7 : j3, j7, j2);
                j();
                return w20VarArr.length == 0 ? w20VarArr : n(w20VarArr);
            }
        }
        return w20VarArr3;
    }
}
