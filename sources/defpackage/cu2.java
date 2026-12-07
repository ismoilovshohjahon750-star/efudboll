package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cu2 extends fw2 implements fx0 {
    public int a;
    public /* synthetic */ tt0 b;
    public /* synthetic */ int p;
    public final /* synthetic */ du2 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu2(du2 du2Var, w20 w20Var) {
        super(3, w20Var);
        this.q = du2Var;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        cu2 cu2Var = new cu2(this.q, (w20) obj3);
        cu2Var.b = (tt0) obj;
        cu2Var.p = iIntValue;
        return cu2Var.invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (r0.emit(defpackage.eq2.a, r10) == r9) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0081, code lost:
    
        if (r0.emit(defpackage.eq2.p, r10) == r9) goto L32;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            tt0 r0 = r10.b
            int r1 = r10.p
            int r2 = r10.a
            r3 = 0
            r4 = 5
            r5 = 4
            r6 = 3
            r7 = 2
            r8 = 1
            a70 r9 = defpackage.a70.a
            if (r2 == 0) goto L31
            if (r2 == r8) goto L2d
            if (r2 == r7) goto L29
            if (r2 == r6) goto L25
            if (r2 == r5) goto L21
            if (r2 != r4) goto L1b
            goto L2d
        L1b:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r10)
            return r3
        L21:
            defpackage.ck3.K(r11)
            goto L75
        L25:
            defpackage.ck3.K(r11)
            goto L63
        L29:
            defpackage.ck3.K(r11)
            goto L54
        L2d:
            defpackage.ck3.K(r11)
            goto L84
        L31:
            defpackage.ck3.K(r11)
            if (r1 <= 0) goto L45
            r10.b = r3
            r10.p = r1
            r10.a = r8
            eq2 r11 = defpackage.eq2.a
            java.lang.Object r10 = r0.emit(r11, r10)
            if (r10 != r9) goto L84
            goto L83
        L45:
            r10.b = r0
            r10.p = r1
            r10.a = r7
            r7 = 0
            java.lang.Object r11 = defpackage.cc1.s(r7, r10)
            if (r11 != r9) goto L54
            goto L83
        L54:
            r10.b = r0
            r10.p = r1
            r10.a = r6
            eq2 r11 = defpackage.eq2.b
            java.lang.Object r11 = r0.emit(r11, r10)
            if (r11 != r9) goto L63
            goto L83
        L63:
            r10.b = r0
            r10.p = r1
            r10.a = r5
            r5 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            java.lang.Object r11 = defpackage.cc1.s(r5, r10)
            if (r11 != r9) goto L75
            goto L83
        L75:
            r10.b = r3
            r10.p = r1
            r10.a = r4
            eq2 r11 = defpackage.eq2.p
            java.lang.Object r10 = r0.emit(r11, r10)
            if (r10 != r9) goto L84
        L83:
            return r9
        L84:
            s73 r10 = defpackage.s73.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cu2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
