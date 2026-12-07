package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class oj2 extends s implements b70 {
    public final w20 q;

    public oj2(w20 w20Var, f40 f40Var) {
        super(f40Var, true);
        this.q = w20Var;
    }

    @Override // defpackage.hd1
    public final boolean O() {
        return true;
    }

    @Override // defpackage.b70
    public final b70 getCallerFrame() {
        w20 w20Var = this.q;
        if (w20Var instanceof b70) {
            return (b70) w20Var;
        }
        return null;
    }

    @Override // defpackage.hd1
    public void s(Object obj) {
        dp1.S(bc0.u(this.q), dp1.Q(obj));
    }

    @Override // defpackage.hd1
    public void t(Object obj) {
        this.q.resumeWith(dp1.Q(obj));
    }

    public void f0() {
    }
}
