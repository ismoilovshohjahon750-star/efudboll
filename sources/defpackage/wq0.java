package defpackage;

import android.app.AlertDialog;
import android.view.View;
import com.uptodown.core.activities.FileExplorerActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wq0 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ lc2 b;
    public final /* synthetic */ FileExplorerActivity p;

    public /* synthetic */ wq0(lc2 lc2Var, FileExplorerActivity fileExplorerActivity, int i) {
        this.a = i;
        this.b = lc2Var;
        this.p = fileExplorerActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        FileExplorerActivity fileExplorerActivity = this.p;
        lc2 lc2Var = this.b;
        switch (i) {
            case 0:
                int i2 = FileExplorerActivity.t0;
                yc1 yc1Var = (yc1) lc2Var.a;
                if (yc1Var != null) {
                    yc1Var.cancel(null);
                }
                AlertDialog alertDialog = fileExplorerActivity.U;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                break;
            default:
                int i3 = FileExplorerActivity.t0;
                yc1 yc1Var2 = (yc1) lc2Var.a;
                if (yc1Var2 != null) {
                    yc1Var2.cancel(null);
                }
                AlertDialog alertDialog2 = fileExplorerActivity.U;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
                break;
        }
    }
}
