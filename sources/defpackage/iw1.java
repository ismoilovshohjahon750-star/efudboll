package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class iw1 extends y20 {
    public Object a;
    public uw1 b;
    public sh2 p;
    public /* synthetic */ Object q;
    public final /* synthetic */ jw1 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iw1(jw1 jw1Var, y20 y20Var) {
        super(y20Var);
        this.r = jw1Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= Integer.MIN_VALUE;
        return this.r.j(null, null, null, this);
    }
}
