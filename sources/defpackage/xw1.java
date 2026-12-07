package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class xw1 {
    public xw1 a = null;
    public xw1 b = null;
    public xw1 c = null;
    public xw1 d = null;
    public xw1 e = null;

    public abstract void a(do2 do2Var);

    public final void b(xw1 xw1Var) {
        xw1Var.f();
        xw1Var.d(this);
        xw1 xw1Var2 = this.c;
        if (xw1Var2 == null) {
            this.b = xw1Var;
            this.c = xw1Var;
        } else {
            xw1Var2.e = xw1Var;
            xw1Var.d = xw1Var2;
            this.c = xw1Var;
        }
    }

    public xw1 c() {
        return this.a;
    }

    public void d(xw1 xw1Var) {
        this.a = xw1Var;
    }

    public String e() {
        return "";
    }

    public final void f() {
        xw1 xw1Var = this.d;
        if (xw1Var != null) {
            xw1Var.e = this.e;
        } else {
            xw1 xw1Var2 = this.a;
            if (xw1Var2 != null) {
                xw1Var2.b = this.e;
            }
        }
        xw1 xw1Var3 = this.e;
        if (xw1Var3 != null) {
            xw1Var3.d = xw1Var;
        } else {
            xw1 xw1Var4 = this.a;
            if (xw1Var4 != null) {
                xw1Var4.c = xw1Var;
            }
        }
        this.a = null;
        this.e = null;
        this.d = null;
    }

    public final String toString() {
        return getClass().getSimpleName() + "{" + e() + "}";
    }
}
