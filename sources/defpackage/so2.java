package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class so2 {
    public static final double f = Math.random();
    public static final /* synthetic */ int g = 0;
    public final cs0 a;
    public final js0 b;
    public final dp2 c;
    public final ym0 d;
    public final f40 e;

    public so2(cs0 cs0Var, js0 js0Var, dp2 dp2Var, ym0 ym0Var, f40 f40Var) {
        cs0Var.getClass();
        js0Var.getClass();
        dp2Var.getClass();
        ym0Var.getClass();
        f40Var.getClass();
        this.a = cs0Var;
        this.b = js0Var;
        this.c = dp2Var;
        this.d = ym0Var;
        this.e = f40Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007b, code lost:
    
        if (r6.b(r0) == r5) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(defpackage.y20 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.ro2
            if (r0 == 0) goto L13
            r0 = r7
            ro2 r0 = (defpackage.ro2) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.p = r1
            goto L18
        L13:
            ro2 r0 = new ro2
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.p
            r2 = 2
            r3 = 1
            java.lang.String r4 = "FirebaseSessions"
            dp2 r6 = r6.c
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L39
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2e
            defpackage.ck3.K(r7)
            goto L7e
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            r6 = 0
            return r6
        L35:
            defpackage.ck3.K(r7)
            goto L47
        L39:
            defpackage.ck3.K(r7)
            zs0 r7 = defpackage.zs0.a
            r0.p = r3
            java.lang.Object r7 = r7.b(r0)
            if (r7 != r5) goto L47
            goto L7d
        L47:
            java.util.Map r7 = (java.util.Map) r7
            java.util.Collection r7 = r7.values()
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            boolean r1 = r7 instanceof java.util.Collection
            if (r1 == 0) goto L5d
            r1 = r7
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L5d
            goto Lb3
        L5d:
            java.util.Iterator r7 = r7.iterator()
        L61:
            boolean r1 = r7.hasNext()
            if (r1 == 0) goto Lb3
            java.lang.Object r1 = r7.next()
            m70 r1 = (defpackage.m70) r1
            zb0 r1 = r1.a
            boolean r1 = r1.a()
            if (r1 == 0) goto L61
            r0.p = r2
            java.lang.Object r7 = r6.b(r0)
            if (r7 != r5) goto L7e
        L7d:
            return r5
        L7e:
            qp2 r7 = r6.a
            java.lang.Boolean r7 = r7.a()
            if (r7 == 0) goto L8b
        L86:
            boolean r3 = r7.booleanValue()
            goto L94
        L8b:
            qp2 r7 = r6.b
            java.lang.Boolean r7 = r7.a()
            if (r7 == 0) goto L94
            goto L86
        L94:
            if (r3 != 0) goto L9e
            java.lang.String r6 = "Sessions SDK disabled through settings API. Events will not be sent."
            android.util.Log.d(r4, r6)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        L9e:
            double r0 = defpackage.so2.f
            double r6 = r6.a()
            int r6 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r6 > 0) goto Lab
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            return r6
        Lab:
            java.lang.String r6 = "Sessions SDK has dropped this session due to sampling."
            android.util.Log.d(r4, r6)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        Lb3:
            java.lang.String r6 = "Sessions SDK disabled through data collection. Events will not be sent."
            android.util.Log.d(r4, r6)
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so2.a(y20):java.lang.Object");
    }
}
