package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cb1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ hb1 p;
    public final /* synthetic */ Uri q;
    public final /* synthetic */ String r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cb1(hb1 hb1Var, Uri uri, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = hb1Var;
        this.q = uri;
        this.r = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new cb1(this.p, this.q, this.r, w20Var, 0);
            default:
                return new cb1(this.p, this.q, this.r, w20Var, 1);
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
        return ((cb1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0122 A[LOOP:3: B:41:0x0122->B:68:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:44:0x014f  */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0160, code lost:
    
        if (r0 == r7) goto L46;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r31) {
        /*
            Method dump skipped, instruction units count: 480
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
