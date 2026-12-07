package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zp0 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ String p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zp0(lc2 lc2Var, lc2 lc2Var2, String str, boolean z, w20 w20Var) {
        super(2, w20Var);
        this.r = lc2Var;
        this.s = lc2Var2;
        this.p = str;
        this.q = z;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.s;
        Object obj3 = this.r;
        switch (i) {
            case 0:
                String str = this.p;
                return new zp0(this.q, (bq0) obj3, (Context) obj2, str, w20Var);
            default:
                return new zp0((lc2) obj3, (lc2) obj2, this.p, this.q, w20Var);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((zp0) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0078, code lost:
    
        if (r1 == r7) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0095, code lost:
    
        if (r1 == r7) goto L28;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.a
            s73 r6 = defpackage.s73.a
            boolean r1 = r12.q
            java.lang.Object r2 = r12.s
            java.lang.Object r3 = r12.r
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            a70 r7 = defpackage.a70.a
            r8 = 1
            r9 = 0
            switch(r0) {
                case 0: goto L43;
                default: goto L13;
            }
        L13:
            int r0 = r12.b
            if (r0 == 0) goto L22
            if (r0 != r8) goto L1d
            defpackage.ck3.K(r13)
            goto L42
        L1d:
            defpackage.qj3.d(r4)
            r6 = r9
            goto L42
        L22:
            defpackage.ck3.K(r13)
            er3 r0 = defpackage.nt3.b
            lc2 r3 = (defpackage.lc2) r3
            java.lang.Object r3 = r3.a
            lp3 r3 = (defpackage.lp3) r3
            lc2 r2 = (defpackage.lc2) r2
            java.lang.Object r2 = r2.a
            yn3 r2 = (defpackage.yn3) r2
            r4 = r1 ^ 1
            r12.b = r8
            r1 = r3
            java.lang.String r3 = r12.p
            r5 = r12
            java.lang.Object r0 = r0.d(r1, r2, r3, r4, r5)
            if (r0 != r7) goto L42
            r6 = r7
        L42:
            return r6
        L43:
            android.content.Context r2 = (android.content.Context) r2
            bq0 r3 = (defpackage.bq0) r3
            gu2 r0 = r3.c
            int r3 = r12.b
            r10 = 2
            if (r3 == 0) goto L61
            if (r3 == r8) goto L5c
            if (r3 != r10) goto L57
            defpackage.ck3.K(r13)
            r1 = r13
            goto L99
        L57:
            defpackage.qj3.d(r4)
            r6 = r9
            goto La6
        L5c:
            defpackage.ck3.K(r13)
            r1 = r13
            goto L7b
        L61:
            defpackage.ck3.K(r13)
            java.lang.String r3 = r12.p
            lb3 r4 = defpackage.nb3.C
            tf2 r11 = defpackage.tf2.a
            if (r1 == 0) goto L89
            r0.getClass()
            r0.k(r9, r11)
            r12.b = r8
            java.lang.Object r1 = r4.l(r2, r3, r12)
            if (r1 != r7) goto L7b
            goto L97
        L7b:
            mb3 r1 = (defpackage.mb3) r1
            uf2 r2 = new uf2
            r2.<init>(r1)
            r0.getClass()
            r0.k(r9, r2)
            goto La6
        L89:
            r0.getClass()
            r0.k(r9, r11)
            r12.b = r10
            java.lang.Object r1 = r4.d(r2, r3, r12)
            if (r1 != r7) goto L99
        L97:
            r6 = r7
            goto La6
        L99:
            mb3 r1 = (defpackage.mb3) r1
            uf2 r2 = new uf2
            r2.<init>(r1)
            r0.getClass()
            r0.k(r9, r2)
        La6:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zp0(boolean z, bq0 bq0Var, Context context, String str, w20 w20Var) {
        super(2, w20Var);
        this.q = z;
        this.r = bq0Var;
        this.s = context;
        this.p = str;
    }
}
