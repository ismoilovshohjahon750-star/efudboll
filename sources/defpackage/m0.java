package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class m0 {
    public String b = null;
    public boolean c = false;
    public boolean d = true;
    public final nq0 a = f();

    public final void a(String str) {
        this.b = str;
        this.c = false;
        this.d = false;
    }

    public abstract void b(String str, nq0 nq0Var);

    public final String c() {
        String str = this.b;
        if (str == null || str.isEmpty() || this.c) {
            this.b = d(this.a);
            this.c = false;
            this.d = true;
        }
        return this.b;
    }

    public abstract String d(nq0 nq0Var);

    public final Object e(String str) {
        boolean z = this.d;
        nq0 nq0Var = this.a;
        if (!z) {
            b(this.b, nq0Var);
            this.c = false;
            this.d = true;
        }
        if (nq0Var.a(str)) {
            return nq0Var.get(str).getValue();
        }
        throw new hc1(rg3.q("Invalid field: '", str, "'"));
    }

    public abstract nq0 f();

    public final void g(String str, Object obj) {
        boolean z = this.d;
        nq0 nq0Var = this.a;
        if (!z) {
            b(this.b, nq0Var);
            this.c = false;
            this.d = true;
        }
        if (!nq0Var.a(str)) {
            throw new hc1(aj2.n(str, " not found"));
        }
        nq0Var.get(str).setValue(obj);
        this.c = true;
    }
}
