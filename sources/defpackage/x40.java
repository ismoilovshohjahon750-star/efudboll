package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x40 extends y20 {
    public /* synthetic */ Object a;
    public final /* synthetic */ y40 b;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x40(y40 y40Var, y20 y20Var) {
        super(y20Var);
        this.b = y40Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.p |= Integer.MIN_VALUE;
        Object objA = this.b.a(this);
        return objA == a70.a ? objA : new wf2(objA);
    }
}
