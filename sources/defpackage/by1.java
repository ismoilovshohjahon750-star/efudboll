package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class by1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ dy1 b;

    public /* synthetic */ by1(dy1 dy1Var, int i) {
        this.a = i;
        this.b = dy1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        dy1 dy1Var = this.b;
        switch (i) {
            case 0:
                dy1Var.G();
                fy1 fy1Var = ja3.C;
                fy1Var.getClass();
                fy1Var.d(false);
                break;
            case 1:
                dy1Var.G();
                fy1 fy1Var2 = ja3.C;
                fy1Var2.getClass();
                fy1Var2.e();
                break;
            case 2:
                dy1Var.G();
                break;
            case 3:
                dy1Var.G();
                break;
            default:
                dy1Var.G();
                break;
        }
    }
}
