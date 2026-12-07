package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k22 implements ws2 {
    public final as a;
    public final qr b;
    public cm2 p;
    public int q;
    public boolean r;
    public long s;

    public k22(as asVar) {
        this.a = asVar;
        qr qrVarC = asVar.c();
        this.b = qrVarC;
        cm2 cm2Var = qrVarC.a;
        this.p = cm2Var;
        this.q = cm2Var != null ? cm2Var.b : -1;
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.a.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.r = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r3 == r5.b) goto L15;
     */
    @Override // defpackage.ws2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long r(defpackage.qr r9, long r10) {
        /*
            r8 = this;
            r9.getClass()
            r0 = 0
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 < 0) goto L65
            boolean r3 = r8.r
            if (r3 != 0) goto L5f
            cm2 r3 = r8.p
            qr r4 = r8.b
            if (r3 == 0) goto L27
            cm2 r5 = r4.a
            if (r3 != r5) goto L21
            int r3 = r8.q
            r5.getClass()
            int r5 = r5.b
            if (r3 != r5) goto L21
            goto L27
        L21:
            java.lang.String r8 = "Peek source is invalid because upstream source was used"
            defpackage.qj3.d(r8)
            return r0
        L27:
            if (r2 != 0) goto L2a
            return r0
        L2a:
            long r0 = r8.s
            r2 = 1
            long r0 = r0 + r2
            as r2 = r8.a
            boolean r0 = r2.request(r0)
            if (r0 != 0) goto L3a
            r8 = -1
            return r8
        L3a:
            cm2 r0 = r8.p
            if (r0 != 0) goto L48
            cm2 r0 = r4.a
            if (r0 == 0) goto L48
            r8.p = r0
            int r0 = r0.b
            r8.q = r0
        L48:
            long r0 = r4.b
            long r2 = r8.s
            long r0 = r0 - r2
            long r6 = java.lang.Math.min(r10, r0)
            qr r2 = r8.b
            long r4 = r8.s
            r3 = r9
            r2.d(r3, r4, r6)
            long r9 = r8.s
            long r9 = r9 + r6
            r8.s = r9
            return r6
        L5f:
            java.lang.String r8 = "closed"
            defpackage.qj3.d(r8)
            return r0
        L65:
            java.lang.String r8 = "byteCount < 0: "
            java.lang.String r8 = defpackage.um1.B(r10, r8)
            defpackage.jp.j(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k22.r(qr, long):long");
    }
}
