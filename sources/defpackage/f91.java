package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f91 {
    public static final f91 a = new f91();
    public static final n20 b;
    public static final gu2 c;
    public static final na2 d;
    public static final wp2 e;
    public static final ma2 f;
    public static xt2 g;
    public static final AtomicLong h;
    public static final ConcurrentHashMap i;

    static {
        xv2 xv2VarB = um4.b();
        ge0 ge0Var = gh0.a;
        b = jr.a(wb1.X(xv2VarB, wn1.a));
        gu2 gu2VarA = um4.a(null);
        c = gu2VarA;
        d = ck3.f(gu2VarA);
        wp2 wp2VarD = fv2.d(0, 64, null, 5);
        e = wp2VarD;
        f = new ma2(wp2VarD);
        h = new AtomicLong(0L);
        i = new ConcurrentHashMap();
    }

    public static void c(o91 o91Var) {
        e.a(o91Var);
    }

    public final synchronized void a(long j) {
        try {
            ConcurrentHashMap concurrentHashMap = i;
            Long lValueOf = Long.valueOf(j);
            Integer num = (Integer) concurrentHashMap.get(Long.valueOf(j));
            concurrentHashMap.put(lValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(Long l) {
        if (l != null) {
            try {
                id idVar = (id) c.getValue();
                if (!cc1.f(idVar != null ? idVar.f : null, l)) {
                    return;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        xt2 xt2Var = g;
        if (xt2Var != null) {
            xt2Var.cancel(null);
        }
        g = null;
        c.j(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        if (defpackage.f91.i.containsKey(java.lang.Long.valueOf(r2.longValue())) == true) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final defpackage.id d() {
        /*
            r6 = this;
            gu2 r0 = defpackage.f91.c
            java.lang.Object r0 = r0.getValue()
            id r0 = (defpackage.id) r0
            r1 = 0
            if (r0 != 0) goto Lc
            return r1
        Lc:
            long r2 = java.lang.System.currentTimeMillis()
            long r4 = r0.d
            long r2 = r2 - r4
            r4 = 300000(0x493e0, double:1.482197E-318)
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 <= 0) goto L36
            java.lang.Long r2 = r0.f
            if (r2 == 0) goto L30
            long r2 = r2.longValue()
            j$.util.concurrent.ConcurrentHashMap r4 = defpackage.f91.i
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            boolean r2 = r4.containsKey(r2)
            r3 = 1
            if (r2 != r3) goto L30
            goto L36
        L30:
            java.lang.Long r0 = r0.f
            r6.b(r0)
            return r1
        L36:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f91.d():id");
    }

    public final synchronized void e(long j) {
        try {
            ConcurrentHashMap concurrentHashMap = i;
            Integer num = (Integer) concurrentHashMap.get(Long.valueOf(j));
            if (num != null) {
                int iIntValue = num.intValue();
                if (iIntValue > 1) {
                    concurrentHashMap.put(Long.valueOf(j), Integer.valueOf(iIntValue - 1));
                } else {
                    concurrentHashMap.remove(Long.valueOf(j));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void f(String str, long j, String str2, long j2, Long l) {
        Long l2;
        try {
            str2.getClass();
            xt2 xt2Var = g;
            w20 w20Var = null;
            if (xt2Var != null) {
                xt2Var.cancel(null);
            }
            gu2 gu2Var = c;
            id idVar = (id) gu2Var.getValue();
            if (idVar != null && cc1.f(idVar.a, str)) {
                int i2 = (idVar.b > j ? 1 : (idVar.b == j ? 0 : -1));
            }
            long jLongValue = l.longValue();
            if (idVar == null || (l2 = idVar.f) == null || l2.longValue() != jLongValue) {
                idVar = new id();
            }
            id idVar2 = idVar;
            idVar2.a(j, j2, str, str2);
            idVar2.f = Long.valueOf(jLongValue);
            gu2Var.getClass();
            gu2Var.k(null, idVar2);
            g = ck3.D(b, null, null, new yu0(2, 1, w20Var), 3);
        } catch (Throwable th) {
            throw th;
        }
    }
}
