package defpackage;

import android.webkit.MimeTypeMap;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jw1 implements hq0 {
    public final String a;
    public final yz1 b;
    public final ow2 c;
    public final ow2 d;
    public final ow2 e;
    public final w71 f;
    public final ow2 g;

    public jw1(String str, yz1 yz1Var, ow2 ow2Var, ow2 ow2Var2, ow2 ow2Var3, w71 w71Var, ow2 ow2Var4) {
        this.a = str;
        this.b = yz1Var;
        this.c = ow2Var;
        this.d = ow2Var2;
        this.e = ow2Var3;
        this.f = w71Var;
        this.g = ow2Var4;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0012  */
    public static String d(String str, String str2) {
        String mimeTypeFromExtension;
        if (str2 == null || lv2.k0(str2, "text/plain", false)) {
            if (ev2.z0(str)) {
                mimeTypeFromExtension = null;
            } else {
                String strR0 = ev2.R0(ev2.R0(str, '#'), '?');
                String strO0 = ev2.O0('.', ev2.O0('/', strR0, strR0), "");
                if (ev2.z0(strO0)) {
                    mimeTypeFromExtension = null;
                } else {
                    String lowerCase = strO0.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    mimeTypeFromExtension = (String) lq1.a.get(lowerCase);
                    if (mimeTypeFromExtension == null) {
                        mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                    }
                }
            }
            if (mimeTypeFromExtension != null) {
                return mimeTypeFromExtension;
            }
        }
        if (str2 != null) {
            return ev2.Q0(str2, ';');
        }
        return null;
    }

    public static void f(uw1 uw1Var) {
        int i = uw1Var.a;
        if ((200 > i || i >= 300) && i != 304) {
            throw new zy(ru.v(i, "HTTP "), 3);
        }
    }

    @Override // defpackage.hq0
    public final Object a(im0 im0Var) {
        o73 o73Var = (o73) this.g.getValue();
        String str = this.b.e;
        bd1 bd1Var = new bd1(1, this, jw1.class, "doFetch", "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, 1);
        o73Var.getClass();
        return bd1Var.invoke(im0Var);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0098  */
    /* JADX WARN: Code duplicated, block: B:75:0x017e  */
    /* JADX WARN: Code duplicated, block: B:76:0x017f A[Catch: Exception -> 0x003f, PHI: r0 r1
      0x017f: PHI (r0v30 java.lang.Object) = (r0v20 java.lang.Object), (r0v1 java.lang.Object) binds: [B:74:0x017c, B:22:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x017f: PHI (r1v10 lc2) = (r1v8 lc2), (r1v14 lc2) binds: [B:74:0x017c, B:22:0x004a] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {Exception -> 0x003f, blocks: (B:15:0x003a, B:81:0x01a1, B:22:0x004a, B:76:0x017f, B:78:0x0183, B:58:0x0119, B:60:0x011f, B:66:0x0144, B:68:0x014a, B:71:0x0159, B:72:0x015e, B:73:0x015f, B:41:0x009b, B:43:0x00a2, B:45:0x00b0, B:52:0x00e2, B:54:0x00ee, B:48:0x00c6, B:50:0x00d0, B:63:0x013b, B:64:0x0142), top: B:91:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0183 A[Catch: Exception -> 0x003f, TryCatch #1 {Exception -> 0x003f, blocks: (B:15:0x003a, B:81:0x01a1, B:22:0x004a, B:76:0x017f, B:78:0x0183, B:58:0x0119, B:60:0x011f, B:66:0x0144, B:68:0x014a, B:71:0x0159, B:72:0x015e, B:73:0x015f, B:41:0x009b, B:43:0x00a2, B:45:0x00b0, B:52:0x00e2, B:54:0x00ee, B:48:0x00c6, B:50:0x00d0, B:63:0x013b, B:64:0x0142), top: B:91:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x019e, code lost:
    
        if (r0 == r12) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(defpackage.w20 r19) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 433
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jw1.b(w20):java.lang.Object");
    }

    public final sr0 c() {
        sr0 sr0Var;
        xa2 xa2Var = (xa2) this.d.getValue();
        return (xa2Var == null || (sr0Var = xa2Var.a) == null) ? this.b.f : sr0Var;
    }

    public final qw1 e() {
        ro0 ro0Var = j61.b;
        yz1 yz1Var = this.b;
        kw1 kw1Var = (kw1) dp1.C(yz1Var, ro0Var);
        kw1Var.getClass();
        a54 a54Var = new a54(kw1Var);
        ys ysVar = yz1Var.h;
        boolean z = ysVar.a;
        boolean z2 = yz1Var.i.a && ((o10) this.f.b).a();
        if (!z2 && z) {
            a54Var.G("only-if-cached, max-stale=2147483647");
        } else if (!z2 || z) {
            if (!z2 && !z) {
                a54Var.G("no-cache, only-if-cached");
            }
        } else if (ysVar.b) {
            a54Var.G("no-cache");
        } else {
            a54Var.G("no-cache, no-store");
        }
        String str = (String) dp1.C(yz1Var, j61.a);
        kw1 kw1Var2 = new kw1(fo1.b0((LinkedHashMap) a54Var.b));
        if (dp1.C(yz1Var, j61.c) == null) {
            return new qw1(this.a, str, kw1Var2, yz1Var.j);
        }
        fp1.h();
        return null;
    }

    public final mr0 g(wa2 wa2Var) {
        rg0 rg0Var = wa2Var.a;
        if (rg0Var.b) {
            qj3.d("snapshot is closed");
            return null;
        }
        j22 j22Var = (j22) rg0Var.a.c.get(1);
        sr0 sr0VarC = c();
        String str = this.b.e;
        if (str == null) {
            str = this.a;
        }
        return ck3.b(j22Var, sr0VarC, str, wa2Var, 16);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(zs2 zs2Var, y20 y20Var) {
        hw1 hw1Var;
        qr qrVar;
        if (y20Var instanceof hw1) {
            hw1Var = (hw1) y20Var;
            int i = hw1Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                hw1Var.q = i - Integer.MIN_VALUE;
            } else {
                hw1Var = new hw1(this, y20Var);
            }
        } else {
            hw1Var = new hw1(this, y20Var);
        }
        Object obj = hw1Var.b;
        int i2 = hw1Var.q;
        if (i2 == 0) {
            ck3.K(obj);
            qr qrVar2 = new qr();
            hw1Var.a = qrVar2;
            hw1Var.q = 1;
            zs2Var.a.n(qrVar2);
            s73 s73Var = s73.a;
            a70 a70Var = a70.a;
            if (s73Var == a70Var) {
                return a70Var;
            }
            qrVar = qrVar2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qrVar = hw1Var.a;
            ck3.K(obj);
        }
        return new ys2(qrVar, c(), null);
    }

    public final uw1 i(wa2 wa2Var) throws Throwable {
        Throwable th;
        uw1 uw1VarU;
        try {
            sr0 sr0VarC = c();
            rg0 rg0Var = wa2Var.a;
            if (rg0Var.b) {
                throw new IllegalStateException("snapshot is closed");
            }
            pa2 pa2VarE = jr.e(sr0VarC.z((j22) rg0Var.a.c.get(0)));
            try {
                uw1VarU = i80.u(pa2VarE);
                try {
                    pa2VarE.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    pa2VarE.close();
                } catch (Throwable th4) {
                    nd0.d(th3, th4);
                }
                th = th3;
                uw1VarU = null;
            }
            if (th == null) {
                return uw1VarU;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0235  */
    /* JADX WARN: Code duplicated, block: B:153:0x0225 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x022f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x019a  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x020b, code lost:
    
        if (defpackage.s73.a == r6) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object j(defpackage.wa2 r23, defpackage.uw1 r24, defpackage.uw1 r25, defpackage.y20 r26) {
        /*
            Method dump skipped, instruction units count: 566
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jw1.j(wa2, uw1, uw1, y20):java.lang.Object");
    }
}
