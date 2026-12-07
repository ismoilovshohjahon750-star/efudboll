package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ot implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ot(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((ta2) obj2).c();
                break;
            default:
                ((xt) obj2).resumeWith(s73Var);
                break;
        }
        return s73Var;
    }
}
