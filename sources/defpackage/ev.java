package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ev implements qx0 {
    public final f40 a;
    public final int b;
    public final sr p;

    public ev(f40 f40Var, int i, sr srVar) {
        this.a = f40Var;
        this.b = i;
        this.p = srVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // defpackage.qx0
    public final st0 c(f40 f40Var, int i, sr srVar) {
        f40 f40Var2 = this.a;
        f40 f40VarPlus = f40Var.plus(f40Var2);
        sr srVar2 = sr.a;
        sr srVar3 = this.p;
        int i2 = this.b;
        if (srVar == srVar2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            srVar = srVar3;
        }
        return (cc1.f(f40VarPlus, f40Var2) && i == i2 && srVar == srVar3) ? this : f(f40VarPlus, i, srVar);
    }

    @Override // defpackage.st0
    public Object collect(tt0 tt0Var, w20 w20Var) {
        Object objM = jr.m(new p3(tt0Var, this, (w20) null, 6), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    public String d() {
        return null;
    }

    public abstract Object e(i62 i62Var, w20 w20Var);

    public abstract ev f(f40 f40Var, int i, sr srVar);

    public st0 g() {
        return null;
    }

    public cv h(u60 u60Var) {
        int i = this.b;
        if (i == -3) {
            i = -2;
        }
        ex0 h4Var = new h4(this, null, 11);
        h62 h62Var = new h62(fv2.u(u60Var, this.a), ck3.a(i, 4, this.p));
        h62Var.e0(c70.p, h62Var, h4Var);
        return h62Var;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strD = d();
        if (strD != null) {
            arrayList.add(strD);
        }
        nl0 nl0Var = nl0.a;
        f40 f40Var = this.a;
        if (f40Var != nl0Var) {
            arrayList.add("context=" + f40Var);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        sr srVar = sr.a;
        sr srVar2 = this.p;
        if (srVar2 != srVar) {
            arrayList.add("onBufferOverflow=" + srVar2);
        }
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append('[');
        return ru.y(sb, rx.w0(arrayList, ", ", null, null, null, 62), ']');
    }
}
