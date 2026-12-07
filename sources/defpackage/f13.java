package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f13 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ g13 b;
    public final /* synthetic */ oc p;

    public /* synthetic */ f13(g13 g13Var, oc ocVar, int i, int i2) {
        this.a = i2;
        this.b = g13Var;
        this.p = ocVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        oc ocVar = this.p;
        g13 g13Var = this.b;
        switch (i) {
            case 0:
                g13Var.p.n(ocVar);
                break;
            case 1:
                g13Var.q.g(ocVar);
                break;
            case 2:
                g13Var.p.n(ocVar);
                g13Var.h();
                break;
            default:
                g13Var.p.n(ocVar);
                break;
        }
    }
}
