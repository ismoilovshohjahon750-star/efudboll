package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gw1 extends y20 {
    public lc2 a;
    public lc2 b;
    public /* synthetic */ Object p;
    public final /* synthetic */ jw1 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gw1(jw1 jw1Var, w20 w20Var) {
        super(w20Var);
        this.q = jw1Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.b(this);
    }
}
