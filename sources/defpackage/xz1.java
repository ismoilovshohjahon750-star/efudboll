package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xz1 implements x72 {
    public static final fp1 c = new fp1();
    public static final uz d = new uz(6);
    public re0 a;
    public volatile x72 b;

    public xz1(fp1 fp1Var, x72 x72Var) {
        this.a = fp1Var;
        this.b = x72Var;
    }

    public final void a(re0 re0Var) {
        x72 x72Var;
        x72 x72Var2;
        x72 x72Var3 = this.b;
        uz uzVar = d;
        if (x72Var3 != uzVar) {
            re0Var.b(x72Var3);
            return;
        }
        synchronized (this) {
            x72Var = this.b;
            if (x72Var != uzVar) {
                x72Var2 = x72Var;
            } else {
                this.a = new pz(10, this.a, re0Var);
                x72Var2 = null;
            }
        }
        if (x72Var2 != null) {
            re0Var.b(x72Var);
        }
    }

    @Override // defpackage.x72
    public final Object get() {
        return this.b.get();
    }
}
