package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class gy implements f40, Serializable {
    public final f40 a;
    public final d40 b;

    public gy(d40 d40Var, f40 f40Var) {
        f40Var.getClass();
        this.a = f40Var;
        this.b = d40Var;
    }

    public final boolean equals(Object obj) {
        boolean zF;
        if (this == obj) {
            return true;
        }
        if (obj instanceof gy) {
            gy gyVar = (gy) obj;
            int i = 2;
            gy gyVar2 = gyVar;
            int i2 = 2;
            while (true) {
                f40 f40Var = gyVar2.a;
                gyVar2 = f40Var instanceof gy ? (gy) f40Var : null;
                if (gyVar2 == null) {
                    break;
                }
                i2++;
            }
            gy gyVar3 = this;
            while (true) {
                f40 f40Var2 = gyVar3.a;
                gyVar3 = f40Var2 instanceof gy ? (gy) f40Var2 : null;
                if (gyVar3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    d40 d40Var = this.b;
                    if (!cc1.f(gyVar.get(d40Var.getKey()), d40Var)) {
                        zF = false;
                        break;
                    }
                    f40 f40Var3 = this.a;
                    if (!(f40Var3 instanceof gy)) {
                        f40Var3.getClass();
                        d40 d40Var2 = (d40) f40Var3;
                        zF = cc1.f(gyVar.get(d40Var2.getKey()), d40Var2);
                        break;
                    }
                    this = (gy) f40Var3;
                }
                if (zF) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.f40
    public final Object fold(Object obj, ex0 ex0Var) {
        return ex0Var.invoke(this.a.fold(obj, ex0Var), this.b);
    }

    @Override // defpackage.f40
    public final d40 get(e40 e40Var) {
        e40Var.getClass();
        while (true) {
            d40 d40Var = this.b.get(e40Var);
            if (d40Var != null) {
                return d40Var;
            }
            f40 f40Var = this.a;
            if (!(f40Var instanceof gy)) {
                return f40Var.get(e40Var);
            }
            this = (gy) f40Var;
        }
    }

    public final int hashCode() {
        return this.b.hashCode() + this.a.hashCode();
    }

    @Override // defpackage.f40
    public final f40 minusKey(e40 e40Var) {
        e40Var.getClass();
        d40 d40Var = this.b;
        d40 d40Var2 = d40Var.get(e40Var);
        f40 f40Var = this.a;
        if (d40Var2 != null) {
            return f40Var;
        }
        f40 f40VarMinusKey = f40Var.minusKey(e40Var);
        if (f40VarMinusKey == f40Var) {
            return this;
        }
        return f40VarMinusKey == nl0.a ? d40Var : new gy(d40Var, f40VarMinusKey);
    }

    @Override // defpackage.f40
    public final f40 plus(f40 f40Var) {
        f40Var.getClass();
        return f40Var == nl0.a ? this : (f40) f40Var.fold(this, new l00(19));
    }

    public final String toString() {
        return ru.y(new StringBuilder("["), (String) fold("", new w4(23)), ']');
    }
}
