package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hw1 extends y20 {
    public qr a;
    public /* synthetic */ Object b;
    public final /* synthetic */ jw1 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw1(jw1 jw1Var, y20 y20Var) {
        super(y20Var);
        this.p = jw1Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.h(null, this);
    }
}
