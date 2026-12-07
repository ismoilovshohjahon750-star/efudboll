package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wl implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ om b;
    public final /* synthetic */ te2 p;

    public /* synthetic */ wl(om omVar, te2 te2Var, int i) {
        this.a = i;
        this.b = omVar;
        this.p = te2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        te2 te2Var = this.p;
        om omVar = this.b;
        switch (i) {
            case 0:
                omVar.q0(te2Var.a);
                break;
            default:
                omVar.q0(te2Var.a);
                break;
        }
    }
}
