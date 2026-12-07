package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zl1 extends fw2 implements ex0 {
    public se0 a;
    public long b;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ cm1 r;
    public final /* synthetic */ pz0 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zl1(cm1 cm1Var, pz0 pz0Var, w20 w20Var) {
        super(2, w20Var);
        this.r = cm1Var;
        this.s = pz0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        zl1 zl1Var = new zl1(this.r, this.s, w20Var);
        zl1Var.q = obj;
        return zl1Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((zl1) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0043  */
    /* JADX WARN: Code duplicated, block: B:23:0x0077  */
    /* JADX WARN: Code duplicated, block: B:26:0x0097 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0058, code lost:
    
        if (r12 == r9) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, se0] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0058 -> B:17:0x005b). Please report as a decompilation issue!!! */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.q
            u60 r0 = (defpackage.u60) r0
            int r1 = r11.p
            cm1 r2 = r11.r
            r3 = 2
            r4 = 1
            r5 = 0
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1b
            if (r1 != r3) goto L15
            defpackage.ck3.K(r12)
            return r5
        L15:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r11)
            return r5
        L1b:
            long r0 = r11.b
            se0 r6 = r11.a
            defpackage.ck3.K(r12)
            goto L5b
        L23:
            defpackage.ck3.K(r12)
            h4 r12 = new h4
            pz0 r1 = r11.s
            r6 = 28
            r12.<init>(r1, r2, r5, r6)
            r1 = 3
            te0 r12 = defpackage.ck3.g(r0, r5, r5, r12, r1)
            d7 r0 = defpackage.ok0.b
            r0 = 0
            r6 = r12
        L39:
            long r7 = defpackage.cm1.Y
            int r12 = defpackage.ok0.c(r0, r7)
            a70 r9 = defpackage.a70.a
            if (r12 >= 0) goto L77
            long r7 = defpackage.cm1.Z
            j9 r12 = new j9
            r10 = 18
            r12.<init>(r6, r5, r10)
            r11.q = r5
            r11.a = r6
            r11.b = r0
            r11.p = r4
            java.lang.Object r12 = defpackage.q63.D(r7, r12, r11)
            if (r12 != r9) goto L5b
            goto L96
        L5b:
            java.lang.String r12 = (java.lang.String) r12
            if (r12 == 0) goto L60
            return r12
        L60:
            androidx.lifecycle.Lifecycle r12 = r2.getLifecycle()
            androidx.lifecycle.Lifecycle$State r12 = r12.getCurrentState()
            androidx.lifecycle.Lifecycle$State r7 = androidx.lifecycle.Lifecycle.State.RESUMED
            boolean r12 = r12.isAtLeast(r7)
            if (r12 == 0) goto L39
            long r7 = defpackage.cm1.Z
            long r0 = defpackage.ok0.f(r0, r7)
            goto L39
        L77:
            hd1 r6 = (defpackage.hd1) r6
            r6.cancel(r5)
            java.lang.String r12 = defpackage.ok0.h(r7)
            java.lang.String r4 = "getCredential timeout ("
            java.lang.String r6 = ")"
            java.lang.String r12 = defpackage.rg3.q(r4, r12, r6)
            r11.q = r5
            r11.a = r5
            r11.b = r0
            r11.p = r3
            java.lang.Object r11 = defpackage.cm1.J0(r2, r12, r11)
            if (r11 != r9) goto L97
        L96:
            return r9
        L97:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zl1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
