package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ex1 implements c33 {
    public final o61 a;
    public final l61 b;

    public ex1(o61 o61Var, l61 l61Var) {
        this.a = o61Var;
        this.b = l61Var;
    }

    @Override // defpackage.c33
    public final void d() {
        l61 l61Var = this.b;
        boolean z = l61Var instanceof vv2;
        o61 o61Var = this.a;
        if (z) {
            o61Var.b(((vv2) l61Var).a);
        } else if (l61Var instanceof um0) {
            o61Var.b(((um0) l61Var).a);
        } else {
            qj3.a();
        }
    }
}
