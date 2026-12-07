package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vp2 extends y20 {
    public wp2 a;
    public tt0 b;
    public xp2 p;
    public yc1 q;
    public /* synthetic */ Object r;
    public final /* synthetic */ wp2 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vp2(wp2 wp2Var, w20 w20Var) {
        super(w20Var);
        this.s = wp2Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.r = obj;
        this.t |= Integer.MIN_VALUE;
        wp2.k(this.s, null, this);
        return a70.a;
    }
}
