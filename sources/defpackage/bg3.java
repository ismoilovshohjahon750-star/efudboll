package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bg3 implements View.OnLongClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ cg3 b;
    public final /* synthetic */ oc p;

    public /* synthetic */ bg3(cg3 cg3Var, oc ocVar, int i, int i2) {
        this.a = i2;
        this.b = cg3Var;
        this.p = ocVar;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        int i = this.a;
        oc ocVar = this.p;
        cg3 cg3Var = this.b;
        switch (i) {
            case 0:
                cg3Var.p.h(ocVar);
                break;
            default:
                cg3Var.p.h(ocVar);
                break;
        }
        return true;
    }
}
