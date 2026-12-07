package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class fv extends ev {
    public final /* synthetic */ int q;
    public final Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fv(Object obj, f40 f40Var, int i, sr srVar, int i2) {
        super(f40Var, i, srVar);
        this.q = i2;
        this.r = obj;
    }

    @Override // defpackage.ev
    public Object e(i62 i62Var, w20 w20Var) {
        int i = this.q;
        s73 s73Var = s73.a;
        Object obj = this.r;
        switch (i) {
            case 0:
                Object objInvoke = ((ex0) obj).invoke(i62Var, w20Var);
                return objInvoke == a70.a ? objInvoke : s73Var;
            default:
                fn2 fn2Var = new fn2(i62Var);
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    ck3.D(i62Var, null, null, new h4((st0) it.next(), fn2Var, (w20) null, 13), 3);
                }
                return s73Var;
        }
    }

    @Override // defpackage.ev
    public ev f(f40 f40Var, int i, sr srVar) {
        int i2 = this.q;
        Object obj = this.r;
        switch (i2) {
            case 0:
                return new fv((ex0) obj, f40Var, i, srVar, 0);
            default:
                return new fv((Iterable) obj, f40Var, i, srVar, 1);
        }
    }

    @Override // defpackage.ev
    public cv h(u60 u60Var) {
        switch (this.q) {
            case 1:
                ex0 h4Var = new h4(this, null, 11);
                h62 h62Var = new h62(fv2.u(u60Var, this.a), ck3.a(this.b, 4, sr.a));
                h62Var.e0(c70.a, h62Var, h4Var);
                return h62Var;
            default:
                return super.h(u60Var);
        }
    }

    @Override // defpackage.ev
    public String toString() {
        switch (this.q) {
            case 0:
                return "block[" + ((ex0) this.r) + "] -> " + super.toString();
            default:
                return super.toString();
        }
    }
}
