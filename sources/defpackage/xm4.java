package defpackage;

import java.util.Arrays;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xm4 implements wm4, kn4 {
    public static final String i = new String();
    public final Level a;
    public final long b;
    public bn4 c;
    public hn4 d;
    public pn4 e;
    public nw3 f;
    public Object[] g;
    public final /* synthetic */ a54 h;

    public xm4(a54 a54Var, Level level) {
        this.h = a54Var;
        kw3.a.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        pw3.C(level, "level");
        this.a = level;
        this.b = nanos;
    }

    @Override // defpackage.kn4
    public final kn4 a(Throwable th) {
        ln4 ln4Var = an4.a;
        pw3.C(ln4Var, "metadata key");
        if (th != null) {
            e(ln4Var, th);
        }
        return this;
    }

    @Override // defpackage.kn4
    public final kn4 b() {
        gn4 gn4Var = new gn4();
        gn4Var.b = 0;
        if (this.d == null) {
            this.d = gn4Var;
        }
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00f1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20, types: [pn4] */
    /* JADX WARN: Type inference failed for: r10v22, types: [qn4] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r18v0, types: [xm4] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [pn4] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24, types: [pn4] */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v31 */
    @Override // defpackage.kn4
    public final void c(String str, Object[] objArr) {
        boolean z;
        bn4 bn4Var;
        StackTraceElement[] stackTraceElementArr;
        int iV;
        int i2;
        tm4 tm4Var;
        ?? nn4Var;
        ?? r10;
        mn4 mn4Var;
        int i3;
        in4 rn4Var = this.d;
        fn4 fn4Var = hn4.a;
        if (rn4Var == null) {
            ((qw3) kw3.a).getClass();
            qw3.b.getClass();
            this.d = fn4Var;
            rn4Var = fn4Var;
        }
        if (rn4Var != fn4Var) {
            bn4 bn4Var2 = this.c;
            if (bn4Var2 != null && (i3 = bn4Var2.t) > 0) {
                for (int i4 = 0; i4 < i3; i4++) {
                    if (an4.f.equals(bn4Var2.P(i4))) {
                        rn4Var = new rn4(rn4Var, bn4Var2.Q(i4));
                    }
                }
            }
        } else {
            rn4Var = null;
        }
        nd0 nd0VarD = d();
        int iK = nd0VarD.K();
        for (int i5 = 0; i5 < iK; i5++) {
            if (nd0VarD.P(i5).a == "eye3tag") {
                if (nd0VarD.R(an4.a) != null) {
                    break;
                }
                ln4 ln4Var = an4.i;
                if (nd0VarD.R(ln4Var) != null) {
                    break;
                }
                e(ln4Var, sn4.SMALL);
                break;
            }
        }
        bn4 bn4Var3 = this.c;
        int i6 = -1;
        mn4 mn4Var2 = pn4.a;
        if (bn4Var3 != null) {
            if (rn4Var != null) {
                int i7 = vm4.d;
                if (bn4Var3.R(an4.d) != null) {
                    fp1.h();
                    return;
                }
                bn4 bn4Var4 = this.c;
                sm4 sm4Var = tm4.d;
                Integer num = (Integer) bn4Var4.R(an4.b);
                if (num == null) {
                    nn4Var = 0;
                } else {
                    tm4Var = (tm4) tm4.d.h(rn4Var, bn4Var4);
                    if (tm4Var.c.incrementAndGet() < num.intValue()) {
                        nn4Var = tm4Var;
                        nn4Var = mn4Var2;
                    }
                }
                nn4Var = tm4Var;
                bn4 bn4Var5 = this.c;
                sm4 sm4Var2 = qn4.d;
                Integer num2 = (Integer) bn4Var5.R(an4.c);
                if (num2 == null || num2.intValue() <= 0) {
                    r10 = 0;
                } else {
                    r10 = (qn4) qn4.d.h(rn4Var, bn4Var5);
                    int iNextInt = ((Random) qn4.e.get()).nextInt(num2.intValue());
                    AtomicInteger atomicInteger = r10.c;
                    if ((iNextInt == 0 ? atomicInteger.incrementAndGet() : atomicInteger.get()) <= 0) {
                        r10 = mn4Var2;
                    }
                }
                if (nn4Var == 0) {
                    nn4Var = r10;
                } else if (r10 != 0 && nn4Var != mn4Var2 && r10 != (mn4Var = pn4.b)) {
                    if (r10 == mn4Var2 || nn4Var == mn4Var) {
                        nn4Var = r10;
                    } else {
                        nn4Var = new nn4(nn4Var, r10);
                    }
                }
                this.e = nn4Var;
                z = nn4Var != mn4Var2;
            }
            bn4 bn4Var6 = this.c;
            ln4 ln4Var2 = an4.i;
            sn4 sn4Var = (sn4) bn4Var6.R(ln4Var2);
            if (sn4Var != null) {
                bn4 bn4Var7 = this.c;
                if (bn4Var7 != null && (iV = bn4Var7.V(ln4Var2)) >= 0) {
                    int i8 = iV + iV;
                    int i9 = i8 + 2;
                    while (true) {
                        i2 = bn4Var7.t;
                        if (i9 >= i2 + i2) {
                            break;
                        }
                        Object obj = bn4Var7.s[i9];
                        if (!obj.equals(ln4Var2)) {
                            Object[] objArr2 = bn4Var7.s;
                            objArr2[i8] = obj;
                            objArr2[i8 + 1] = objArr2[i9 + 1];
                            i8 += 2;
                        }
                        i9 += 2;
                    }
                    bn4Var7.t = i2 - ((i9 - i8) >> 1);
                    while (i8 < i9) {
                        bn4Var7.s[i8] = null;
                        i8++;
                    }
                }
                nd0 nd0VarD2 = d();
                ln4 ln4Var3 = an4.a;
                Throwable th = (Throwable) nd0VarD2.R(ln4Var3);
                int i10 = sn4Var.a;
                String[] strArr = ox3.a;
                if (i10 <= 0 && i10 != -1) {
                    jp.g("invalid maximum depth: 0");
                    return;
                }
                ox3.b.getClass();
                if (!(i10 == -1 || i10 > 0)) {
                    jp.g("maxDepth must be > 0 or -1");
                    return;
                }
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                String name = xm4.class.getName();
                int i11 = 3;
                boolean z2 = false;
                while (true) {
                    if (i11 >= stackTrace.length) {
                        i11 = -1;
                        break;
                    }
                    if (!stackTrace[i11].getClassName().equals(name)) {
                        if (z2) {
                            break;
                        }
                    } else {
                        z2 = true;
                    }
                    i11++;
                }
                if (i11 == -1) {
                    stackTraceElementArr = new StackTraceElement[0];
                } else {
                    int length = stackTrace.length - i11;
                    if (i10 <= 0 || i10 >= length) {
                        i10 = length;
                    }
                    stackTraceElementArr = new StackTraceElement[i10];
                    System.arraycopy(stackTrace, i11, stackTraceElementArr, 0, i10);
                }
                jn4 jn4Var = new jn4(sn4Var.toString(), th);
                jn4Var.setStackTrace(stackTraceElementArr);
                e(ln4Var3, jn4Var);
            }
        }
        pn4 pn4Var = this.e;
        if (pn4Var != null) {
            on4 on4Var = (on4) on4.c.h(rn4Var, this.c);
            AtomicInteger atomicInteger2 = on4Var.b;
            AtomicBoolean atomicBoolean = on4Var.a;
            int iIncrementAndGet = atomicInteger2.incrementAndGet();
            if (pn4Var != mn4Var2 && atomicBoolean.compareAndSet(false, true)) {
                try {
                    pn4Var.a();
                    atomicBoolean.set(false);
                    atomicInteger2.addAndGet(-iIncrementAndGet);
                    i6 = (-1) + iIncrementAndGet;
                } catch (Throwable th2) {
                    atomicBoolean.set(false);
                    throw th2;
                }
            }
            if (z && i6 > 0 && (bn4Var = this.c) != null) {
                bn4Var.U(an4.e, Integer.valueOf(i6));
            }
            z &= i6 >= 0;
        }
        if (z) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            this.g = objArrCopyOf;
            for (Object obj2 : objArrCopyOf) {
            }
            if (str != i) {
                mx3 mx3Var = mx3.b;
                this.f = new nw3(str);
            }
            ((qw3) kw3.a).getClass();
            gx3 gx3VarB = vw3.b.b();
            if (!gx3VarB.a.isEmpty()) {
                nd0 nd0VarD3 = d();
                zm4 zm4Var = an4.h;
                gx3 gx3Var = (gx3) nd0VarD3.R(zm4Var);
                if (gx3Var != null) {
                    fx3 fx3Var = gx3Var.a;
                    if (!fx3Var.isEmpty()) {
                        fx3 fx3Var2 = gx3VarB.a;
                        if (!fx3Var2.isEmpty()) {
                            gx3Var = new gx3(new fx3(fx3Var2, fx3Var));
                        }
                        gx3VarB = gx3Var;
                    }
                }
                e(zm4Var, gx3VarB);
            }
            ow3 ow3Var = (ow3) this.h.b;
            try {
                px3 px3Var = (px3) px3.b.get();
                int i12 = px3Var.a + 1;
                px3Var.a = i12;
                if (i12 == 0) {
                    throw new AssertionError("Overflow of RecursionDepth (possible error in core library)");
                }
                try {
                    if (i12 <= 100) {
                        ow3Var.m(this);
                    } else {
                        a54.H("unbounded recursion in log statement", this);
                    }
                    px3Var.close();
                } catch (Throwable th3) {
                    try {
                        px3Var.close();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            } catch (RuntimeException e) {
                try {
                    ow3Var.o(e, this);
                } catch (RuntimeException e2) {
                    String name2 = e2.getClass().getName();
                    String message = e2.getMessage();
                    StringBuilder sb = new StringBuilder(name2.length() + 2 + String.valueOf(message).length());
                    sb.append(name2);
                    sb.append(": ");
                    sb.append(message);
                    a54.H(sb.toString(), this);
                    try {
                        e2.printStackTrace(System.err);
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
    }

    public final nd0 d() {
        bn4 bn4Var = this.c;
        return bn4Var != null ? bn4Var : ao4.s;
    }

    public final void e(ln4 ln4Var, Object obj) {
        bn4 bn4Var = this.c;
        if (bn4Var == null) {
            bn4Var = new bn4();
            bn4Var.s = new Object[8];
            bn4Var.t = 0;
            this.c = bn4Var;
        }
        bn4Var.U(ln4Var, obj);
    }
}
