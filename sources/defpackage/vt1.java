package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vt1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ wt1 b;

    public /* synthetic */ vt1(wt1 wt1Var, int i) {
        this.a = i;
        this.b = wt1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        wt1 wt1Var = this.b;
        switch (i) {
            case 0:
                wt1Var.a.v();
                break;
            default:
                wt1Var.a.v();
                break;
        }
    }
}
