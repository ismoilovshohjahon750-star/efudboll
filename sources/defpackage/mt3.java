package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mt3 extends y20 {
    public /* synthetic */ Object a;
    public final /* synthetic */ pt3 b;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mt3(pt3 pt3Var, y20 y20Var) {
        super(y20Var);
        this.b = pt3Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.p |= Integer.MIN_VALUE;
        return this.b.b(null, this);
    }
}
