package defpackage;

import com.uptodown.UptodownApp;
import com.uptodown.activities.MyApps;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ct1 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MyApps b;

    public /* synthetic */ ct1(MyApps myApps, int i) {
        this.a = i;
        this.b = myApps;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009e, code lost:
    
        if (r10 == r7) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object c(defpackage.vf2 r10, defpackage.w20 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.ht1
            if (r0 == 0) goto L13
            r0 = r11
            ht1 r0 = (defpackage.ht1) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.p = r1
            goto L18
        L13:
            ht1 r0 = new ht1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.a
            int r1 = r0.p
            r2 = 3
            r3 = 2
            r4 = 1
            s73 r5 = defpackage.s73.a
            com.uptodown.activities.MyApps r9 = r9.b
            r6 = 0
            a70 r7 = defpackage.a70.a
            if (r1 == 0) goto L41
            if (r1 == r4) goto L3d
            if (r1 == r3) goto L39
            if (r1 != r2) goto L33
            defpackage.ck3.K(r11)
            goto La1
        L33:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r9)
            return r6
        L39:
            defpackage.ck3.K(r11)
            goto L72
        L3d:
            defpackage.ck3.K(r11)
            return r5
        L41:
            defpackage.ck3.K(r11)
            boolean r11 = r10 instanceof defpackage.sf2
            if (r11 == 0) goto L5b
            ge0 r10 = defpackage.gh0.a
            e01 r10 = defpackage.wn1.a
            gt1 r11 = new gt1
            r1 = 0
            r11.<init>(r9, r6, r1)
            r0.p = r4
            java.lang.Object r9 = defpackage.ck3.M(r10, r11, r0)
            if (r9 != r7) goto Lb1
            goto La0
        L5b:
            boolean r11 = r10 instanceof defpackage.uf2
            if (r11 == 0) goto Lb2
            ge0 r11 = defpackage.gh0.a
            e01 r11 = defpackage.wn1.a
            mn1 r1 = new mn1
            r8 = 5
            r1.<init>(r9, r10, r6, r8)
            r0.p = r3
            java.lang.Object r10 = defpackage.ck3.M(r11, r1, r0)
            if (r10 != r7) goto L72
            goto La0
        L72:
            int r10 = com.uptodown.activities.MyApps.o0
            zt1 r10 = r9.Y0()
            gu2 r10 = r10.c
            java.lang.Object r10 = r10.getValue()
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 != 0) goto Lb1
            ow0 r10 = new ow0
            r10.<init>(r9, r6, r4)
            r0.p = r2
            ge0 r11 = defpackage.gh0.a
            ee0 r11 = defpackage.ee0.a
            z30 r1 = new z30
            r1.<init>(r9, r10, r6)
            java.lang.Object r10 = defpackage.ck3.M(r11, r1, r0)
            if (r10 != r7) goto L9d
            goto L9e
        L9d:
            r10 = r5
        L9e:
            if (r10 != r7) goto La1
        La0:
            return r7
        La1:
            int r10 = com.uptodown.activities.MyApps.o0
            zt1 r9 = r9.Y0()
            gu2 r9 = r9.c
            java.lang.Boolean r10 = java.lang.Boolean.TRUE
            r9.getClass()
            r9.k(r6, r10)
        Lb1:
            return r5
        Lb2:
            boolean r9 = r10 instanceof defpackage.tf2
            if (r9 == 0) goto Lb7
            return r5
        Lb7:
            defpackage.qj3.a()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct1.c(vf2, w20):java.lang.Object");
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                ea3 ea3Var = UptodownApp.N;
                ea3.C(this.b);
                return s73.a;
            default:
                return c((vf2) obj, w20Var);
        }
    }
}
