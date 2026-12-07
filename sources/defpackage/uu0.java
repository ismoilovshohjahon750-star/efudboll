package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class uu0 extends y20 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ hu0 p;
    public Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uu0(hu0 hu0Var, w20 w20Var) {
        super(w20Var);
        this.p = hu0Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.p.emit(null, this);
    }
}
