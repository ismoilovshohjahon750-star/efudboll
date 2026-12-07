package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ts1 implements gh3 {
    public final ts1 a;
    public final Object b;
    public final /* synthetic */ ws1 p;

    public ts1(ws1 ws1Var, ts1 ts1Var, Object obj) {
        this.p = ws1Var;
        this.a = ts1Var;
        this.b = obj;
    }

    @Override // defpackage.gh3
    public final void a(dm2 dm2Var, int i) {
        this.a.a(dm2Var, i);
    }

    public final void b(Object obj) {
        ws1.v.set(this.p, this.b);
        this.a.b(obj);
    }

    public final boolean c(Object obj, Object obj2) {
        boolean zC = this.a.c(obj, obj2);
        if (zC) {
            ws1.v.set(this.p, this.b);
        }
        return zC;
    }
}
