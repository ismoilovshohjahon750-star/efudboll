package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g03 extends oj2 implements Runnable {
    public final long r;

    public g03(long j, w20 w20Var) {
        super(w20Var, w20Var.getContext());
        this.r = j;
    }

    @Override // defpackage.hd1
    public final String R() {
        return super.R() + "(timeMillis=" + this.r + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        f40 f40Var = this.p;
        cc1.y(f40Var);
        String str = ((c60) f40Var.get(c60.a)) != null ? "Room Invalidation Tracker Refresh" : null;
        String strC = um1.C(this.r, "Timed out waiting for ", " ms");
        if (str != null) {
            StringBuilder sbW = gq3.w("Coroutine \"", str, "\" ");
            if (strC.length() > 0) {
                strC = Character.toLowerCase(strC.charAt(0)) + strC.substring(1);
            }
            sbW.append(strC);
            strC = sbW.toString();
        }
        v(new f03(strC, this));
    }
}
