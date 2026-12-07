package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ol implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ om p;

    public /* synthetic */ ol(om omVar, zw0 zw0Var, int i) {
        this.a = i;
        this.p = omVar;
        this.b = zw0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        zw0 zw0Var = this.b;
        om omVar = this.p;
        switch (i) {
            case 0:
                zw0Var.invoke();
                omVar.R();
                break;
            case 1:
                zw0Var.invoke();
                omVar.R();
                break;
            case 2:
                zw0Var.invoke();
                omVar.R();
                break;
            case 3:
                zw0Var.invoke();
                omVar.R();
                break;
            case 4:
                omVar.R();
                zw0Var.invoke();
                break;
            default:
                omVar.R();
                zw0Var.invoke();
                break;
        }
    }

    public /* synthetic */ ol(zw0 zw0Var, om omVar, int i) {
        this.a = i;
        this.b = zw0Var;
        this.p = omVar;
    }
}
