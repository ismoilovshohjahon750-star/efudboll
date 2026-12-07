package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class qf2 extends pf2 implements nx0 {
    private final int arity;

    public qf2(int i, w20 w20Var) {
        super(w20Var);
        this.arity = i;
    }

    @Override // defpackage.nx0
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.tm
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        mc2.a.getClass();
        return nc2.a(this);
    }
}
