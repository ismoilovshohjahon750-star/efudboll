package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class hv extends ev {
    public final st0 q;

    public hv(st0 st0Var, f40 f40Var, int i, sr srVar) {
        super(f40Var, i, srVar);
        this.q = st0Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0075 A[RETURN] */
    @Override // defpackage.ev, defpackage.st0
    public final Object collect(tt0 tt0Var, w20 w20Var) throws Throwable {
        Object objCollect;
        int i = this.b;
        a70 a70Var = a70.a;
        if (i == -3) {
            f40 context = w20Var.getContext();
            Boolean bool = Boolean.FALSE;
            l00 l00Var = new l00(20);
            f40 f40Var = this.a;
            f40 f40VarPlus = !((Boolean) f40Var.fold(bool, l00Var)).booleanValue() ? context.plus(f40Var) : fv2.r(context, f40Var, false);
            if (cc1.f(f40VarPlus, context)) {
                Object objI = i(tt0Var, w20Var);
                if (objI == a70Var) {
                    return objI;
                }
            } else {
                y01 y01Var = y01.r;
                if (cc1.f(f40VarPlus.get(y01Var), context.get(y01Var))) {
                    f40 context2 = w20Var.getContext();
                    if (!(tt0Var instanceof fn2) && !(tt0Var instanceof fx1)) {
                        tt0Var = new cm(tt0Var, context2);
                    }
                    Object objA = q63.A(f40VarPlus, tt0Var, sy.K(f40VarPlus), new h4(this, null, 12), w20Var);
                    if (objA == a70Var) {
                        return objA;
                    }
                } else {
                    objCollect = super.collect(tt0Var, w20Var);
                    if (objCollect == a70Var) {
                        return objCollect;
                    }
                }
            }
        } else {
            objCollect = super.collect(tt0Var, w20Var);
            if (objCollect == a70Var) {
                return objCollect;
            }
        }
        return s73.a;
    }

    @Override // defpackage.ev
    public final Object e(i62 i62Var, w20 w20Var) {
        Object objI = i(new fn2(i62Var), w20Var);
        return objI == a70.a ? objI : s73.a;
    }

    public abstract Object i(tt0 tt0Var, w20 w20Var);

    @Override // defpackage.ev
    public final String toString() {
        return this.q + " -> " + super.toString();
    }
}
