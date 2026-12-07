package defpackage;

import android.app.AlertDialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g30 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ i30 b;

    public /* synthetic */ g30(i30 i30Var, int i) {
        this.a = i;
        this.b = i30Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        i30 i30Var = this.b;
        switch (i) {
            case 0:
                AlertDialog alertDialog = i30Var.a;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                i30Var.A();
                break;
            case 1:
                AlertDialog alertDialog2 = i30Var.a;
                alertDialog2.getClass();
                alertDialog2.dismiss();
                break;
            default:
                AlertDialog alertDialog3 = i30Var.a;
                alertDialog3.getClass();
                alertDialog3.dismiss();
                break;
        }
    }
}
