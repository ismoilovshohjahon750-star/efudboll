package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ar3 extends y20 {
    public fr3 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ fr3 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar3(fr3 fr3Var, y20 y20Var) {
        super(y20Var);
        this.p = fr3Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.a(this);
    }
}
