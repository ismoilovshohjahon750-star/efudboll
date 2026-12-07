package defpackage;

import android.content.Context;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z30 extends fw2 implements ex0 {
    public wb0 a;
    public Context b;
    public fx0 p;
    public Iterator q;
    public int r;
    public int s;
    public final /* synthetic */ Context t;
    public final /* synthetic */ fx0 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z30(Context context, fx0 fx0Var, w20 w20Var) {
        super(2, w20Var);
        this.t = context;
        this.u = fx0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new z30(this.t, this.u, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((z30) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:36:0x003f
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            int r0 = r11.s
            r1 = 1
            android.content.Context r2 = r11.t
            if (r0 == 0) goto L24
            if (r0 != r1) goto L1d
            int r0 = r11.r
            java.util.Iterator r3 = r11.q
            fx0 r4 = r11.p
            android.content.Context r5 = r11.b
            wb0 r6 = r11.a
            defpackage.ck3.K(r12)     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            goto L3f
        L17:
            r11 = move-exception
            goto Lad
        L1a:
            r11 = move-exception
            goto L9a
        L1d:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r11)
            r11 = 0
            return r11
        L24:
            defpackage.ck3.K(r12)
            d7 r12 = defpackage.wb0.H
            wb0 r6 = r12.q(r2)
            java.util.ArrayList r12 = defpackage.sd.i(r2)     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a
            r6.a()     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a
            fx0 r0 = r11.u     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a
            java.util.Iterator r12 = r12.iterator()     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a
            r3 = 0
            r4 = r0
            r5 = r2
            r0 = r3
            r3 = r12
        L3f:
            boolean r12 = r3.hasNext()     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a
            if (r12 == 0) goto L96
            java.lang.Object r12 = r3.next()     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a
            e8 r12 = (defpackage.e8) r12     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a
            java.lang.String r7 = r12.p     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a
            if (r7 == 0) goto L3f
            int r7 = r7.length()     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a
            if (r7 != 0) goto L56
            goto L3f
        L56:
            android.content.pm.PackageManager r7 = r5.getPackageManager()     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r7.getClass()     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            java.lang.String r8 = r12.p     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r8.getClass()     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r9 = 128(0x80, float:1.8E-43)
            android.content.pm.ApplicationInfo r7 = defpackage.kz0.e(r7, r8, r9)     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            long r7 = defpackage.sd.a(r7)     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            long r9 = r12.A     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            int r9 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r9 == 0) goto L3f
            r12.A = r7     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r6.p0(r12)     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            java.lang.String r12 = r12.p     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r12.getClass()     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            java.lang.Long r9 = new java.lang.Long     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r9.<init>(r7)     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r11.a = r6     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r11.b = r5     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r11.p = r4     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r11.q = r3     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r11.r = r0     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            r11.s = r1     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            java.lang.Object r12 = r4.invoke(r12, r9, r11)     // Catch: java.lang.Throwable -> L17 java.lang.Exception -> L1a android.content.pm.PackageManager.NameNotFoundException -> L3f
            a70 r7 = defpackage.a70.a
            if (r12 != r7) goto L3f
            return r7
        L96:
            r6.d()
            goto Laa
        L9a:
            r11.printStackTrace()     // Catch: java.lang.Throwable -> L17
            cp0 r12 = new cp0     // Catch: java.lang.Throwable -> L17
            r0 = 24
            r12.<init>(r2, r0)     // Catch: java.lang.Throwable -> L17
            java.lang.String r0 = "CoroutineCalculateAppSize"
            r12.x(r0, r11)     // Catch: java.lang.Throwable -> L17
            goto L96
        Laa:
            s73 r11 = defpackage.s73.a
            return r11
        Lad:
            r6.d()
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z30.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
