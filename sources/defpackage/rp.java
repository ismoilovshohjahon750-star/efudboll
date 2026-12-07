package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rp implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh2 b;

    public /* synthetic */ rp(xh2 xh2Var, int i) {
        this.a = i;
        this.b = xh2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        xh2 xh2Var = this.b;
        switch (i) {
            case 0:
                throw new IllegalStateException("Transformation " + xh2Var.a() + " returned input Bitmap but recycled it.");
            default:
                throw new IllegalStateException("Transformation " + xh2Var.a() + " mutated input Bitmap but failed to recycle the original.");
        }
    }
}
