package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cy1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ dy1 b;
    public final /* synthetic */ String p;

    public /* synthetic */ cy1(dy1 dy1Var, String str, int i) {
        this.a = i;
        this.b = dy1Var;
        this.p = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.p;
        dy1 dy1Var = this.b;
        switch (i) {
            case 0:
                dy1Var.G();
                dy1Var.l(str);
                break;
            default:
                dy1Var.G();
                dy1Var.l(str);
                break;
        }
    }
}
