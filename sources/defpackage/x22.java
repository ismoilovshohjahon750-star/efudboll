package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x22 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ long p;
    public final /* synthetic */ z22 q;
    public final /* synthetic */ long r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x22(Context context, long j, z22 z22Var, long j2, w20 w20Var) {
        super(2, w20Var);
        this.b = context;
        this.p = j;
        this.q = z22Var;
        this.r = j2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new x22(this.b, this.p, this.q, this.r, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((x22) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0041, code lost:
    
        if (r11 == r9) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005d, code lost:
    
        if (r1.b(r2, r3, r10.r, r10) == r9) goto L18;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.a
            z22 r1 = r10.q
            r2 = 2
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L1b
            if (r0 == r3) goto L17
            if (r0 != r2) goto L11
            defpackage.ck3.K(r11)
            goto L60
        L11:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r10)
            return r4
        L17:
            defpackage.ck3.K(r11)
            goto L44
        L1b:
            defpackage.ck3.K(r11)
            r11 = r3
            fh3 r3 = new fh3
            r0 = r2
            android.content.Context r2 = r10.b
            r5 = 0
            r3.<init>(r2, r5, r5)
            r5 = -1
            long r7 = r10.p
            int r5 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            a70 r9 = defpackage.a70.a
            if (r5 <= 0) goto L54
            r10.a = r11
            ge0 r11 = defpackage.gh0.a
            ee0 r11 = defpackage.ee0.a
            ur1 r0 = new ur1
            r0.<init>(r7, r3, r4)
            java.lang.Object r11 = defpackage.ck3.M(r11, r0, r10)
            if (r11 != r9) goto L44
            goto L5f
        L44:
            w22 r11 = (defpackage.w22) r11
            gu2 r10 = r1.a
            uf2 r0 = new uf2
            r0.<init>(r11)
            r10.getClass()
            r10.k(r4, r0)
            goto L60
        L54:
            r10.a = r0
            long r4 = r10.r
            r6 = r10
            java.lang.Object r10 = r1.b(r2, r3, r4, r6)
            if (r10 != r9) goto L60
        L5f:
            return r9
        L60:
            s73 r10 = defpackage.s73.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x22.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
