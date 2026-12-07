package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dp2 {
    public final qp2 a;
    public final qp2 b;

    public dp2(qp2 qp2Var, qp2 qp2Var2) {
        qp2Var.getClass();
        qp2Var2.getClass();
        this.a = qp2Var;
        this.b = qp2Var2;
    }

    public final double a() {
        Double d = this.a.d();
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                return dDoubleValue;
            }
        }
        Double d2 = this.b.d();
        if (d2 != null) {
            double dDoubleValue2 = d2.doubleValue();
            if (0.0d <= dDoubleValue2 && dDoubleValue2 <= 1.0d) {
                return dDoubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r5.b.b(r0) == r4) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(defpackage.y20 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.cp2
            if (r0 == 0) goto L13
            r0 = r6
            cp2 r0 = (defpackage.cp2) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.p = r1
            goto L18
        L13:
            cp2 r0 = new cp2
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.p
            r2 = 2
            r3 = 1
            a70 r4 = defpackage.a70.a
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2a
            defpackage.ck3.K(r6)
            goto L4e
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r5)
            r5 = 0
            return r5
        L31:
            defpackage.ck3.K(r6)
            goto L43
        L35:
            defpackage.ck3.K(r6)
            r0.p = r3
            qp2 r6 = r5.a
            java.lang.Object r6 = r6.b(r0)
            if (r6 != r4) goto L43
            goto L4d
        L43:
            r0.p = r2
            qp2 r5 = r5.b
            java.lang.Object r5 = r5.b(r0)
            if (r5 != r4) goto L4e
        L4d:
            return r4
        L4e:
            s73 r5 = defpackage.s73.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dp2.b(y20):java.lang.Object");
    }
}
