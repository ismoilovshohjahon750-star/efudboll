package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fm extends fw2 implements ex0 {
    public int a;
    public int b;
    public final /* synthetic */ om p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm(om omVar, w20 w20Var) {
        super(2, w20Var);
        this.p = omVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new fm(this.p, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((fm) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:26:0x0073  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        if (defpackage.cc1.t(r8, r10) == r7) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        if (defpackage.cc1.t(r8, r10) == r7) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0055, code lost:
    
        return r7;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0053 -> B:21:0x0056). Please report as a decompilation issue!!! */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.b
            rk0 r1 = defpackage.rk0.MILLISECONDS
            r2 = 5000(0x1388, double:2.4703E-320)
            r4 = 2
            r5 = 1
            om r6 = r10.p
            a70 r7 = defpackage.a70.a
            if (r0 == 0) goto L23
            if (r0 == r5) goto L1f
            if (r0 != r4) goto L18
            int r0 = r10.a
            defpackage.ck3.K(r11)
            goto L56
        L18:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r10)
            r10 = 0
            return r10
        L1f:
            defpackage.ck3.K(r11)
            goto L35
        L23:
            defpackage.ck3.K(r11)
            d7 r11 = defpackage.ok0.b
            long r8 = defpackage.sy.M(r2, r1)
            r10.b = r5
            java.lang.Object r11 = defpackage.cc1.t(r8, r10)
            if (r11 != r7) goto L35
            goto L55
        L35:
            ea3 r11 = com.uptodown.UptodownApp.N
            androidx.work.WorkInfo$State r11 = defpackage.ea3.i(r6)
            r0 = 0
        L3c:
            r5 = 5
            if (r0 >= r5) goto L5d
            androidx.work.WorkInfo$State r5 = androidx.work.WorkInfo.State.ENQUEUED
            if (r11 != r5) goto L5d
            int r0 = r0 + 1
            d7 r11 = defpackage.ok0.b
            long r8 = defpackage.sy.M(r2, r1)
            r10.a = r0
            r10.b = r4
            java.lang.Object r11 = defpackage.cc1.t(r8, r10)
            if (r11 != r7) goto L56
        L55:
            return r7
        L56:
            ea3 r11 = com.uptodown.UptodownApp.N
            androidx.work.WorkInfo$State r11 = defpackage.ea3.i(r6)
            goto L3c
        L5d:
            ea3 r10 = com.uptodown.UptodownApp.N
            java.lang.String r10 = "downloadApkWorker"
            boolean r10 = defpackage.ea3.o(r6, r10)
            if (r10 != 0) goto L86
            java.util.Locale r10 = defpackage.ky.a
            java.util.ArrayList r10 = defpackage.ky.h(r6)
            boolean r11 = r10.isEmpty()
            if (r11 != 0) goto L86
            java.lang.Object r11 = defpackage.rx.p0(r10)
            di0 r11 = (defpackage.di0) r11
            int r11 = r11.a
            java.lang.Object r10 = defpackage.rx.p0(r10)
            di0 r10 = (defpackage.di0) r10
            java.lang.String r10 = r10.A
            r6.t0(r11, r10)
        L86:
            s73 r10 = defpackage.s73.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
