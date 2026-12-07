package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i93 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ l93 b;
    public final /* synthetic */ e8 p;

    public /* synthetic */ i93(e8 e8Var, l93 l93Var) {
        this.a = 3;
        this.p = e8Var;
        this.b = l93Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        l93 l93Var = this.b;
        e8 e8Var = this.p;
        switch (i) {
            case 0:
                f83 f83Var = l93Var.a;
                if (f83Var != null) {
                    f83Var.b(e8Var);
                }
                break;
            case 1:
                f83 f83Var2 = l93Var.a;
                if (f83Var2 != null) {
                    f83Var2.f(e8Var, l93Var.x);
                }
                break;
            case 2:
                f83 f83Var3 = l93Var.a;
                if (f83Var3 != null) {
                    f83Var3.k(e8Var);
                }
                break;
            default:
                boolean z = e8Var.I;
                f83 f83Var4 = l93Var.a;
                if (!z) {
                    if (f83Var4 != null) {
                        f83Var4.c(e8Var);
                    }
                } else if (f83Var4 != null) {
                    f83Var4.p(e8Var);
                }
                break;
        }
    }

    public /* synthetic */ i93(l93 l93Var, e8 e8Var, int i) {
        this.a = i;
        this.b = l93Var;
        this.p = e8Var;
    }
}
