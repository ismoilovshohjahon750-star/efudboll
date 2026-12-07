package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e42 extends l1 {
    public boolean a;
    public boolean b;
    public h42 c;
    public String d;
    public float e;

    @Override // defpackage.l1
    public final void a(fj3 fj3Var, float f) {
        fj3Var.getClass();
        this.e = f;
    }

    @Override // defpackage.l1
    public final void b(fj3 fj3Var, h42 h42Var) {
        fj3Var.getClass();
        if (h42Var == h42.p) {
            this.c = h42Var;
        }
    }

    @Override // defpackage.l1
    public final void d(fj3 fj3Var, i42 i42Var) {
        fj3Var.getClass();
        int iOrdinal = i42Var.ordinal();
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                this.b = true;
                return;
            } else if (iOrdinal != 4) {
                return;
            }
        }
        this.b = false;
    }

    @Override // defpackage.l1
    public final void f(fj3 fj3Var, String str) {
        fj3Var.getClass();
        this.d = str;
    }
}
