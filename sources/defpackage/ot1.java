package defpackage;

import android.app.AlertDialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ot1 implements View.OnClickListener {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ut1 b;
    public final /* synthetic */ e83 p;

    public /* synthetic */ ot1(ut1 ut1Var, e83 e83Var) {
        this.b = ut1Var;
        this.p = e83Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        e83 e83Var = this.p;
        ut1 ut1Var = this.b;
        switch (i) {
            case 0:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    ea3.u(e83Var);
                    di0 di0Var = e83Var.w;
                    if (di0Var != null) {
                        di0Var.r(ut1Var);
                    }
                    ea3.C(ut1Var);
                    AlertDialog alertDialog = ut1Var.I;
                    alertDialog.getClass();
                    alertDialog.dismiss();
                    ut1Var.d0 = false;
                }
                break;
            default:
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    AlertDialog alertDialog2 = ut1Var.I;
                    alertDialog2.getClass();
                    alertDialog2.dismiss();
                    ut1Var.d0 = false;
                    String str = e83Var.u;
                    str.getClass();
                    AlertDialog.Builder builder = new AlertDialog.Builder(ut1Var);
                    View viewInflate = ut1Var.getLayoutInflater().inflate(R.layout.dialog_changelog, (ViewGroup) null, false);
                    int i2 = R.id.ll_dialog_cd;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_dialog_cd);
                    if (linearLayout != null) {
                        i2 = R.id.tv_accept_cd;
                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_accept_cd);
                        if (uptodownTextView != null) {
                            i2 = R.id.tv_changelog_cd;
                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_changelog_cd);
                            if (uptodownTextView2 != null) {
                                i2 = R.id.tv_title_cd;
                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_cd)) != null) {
                                    LinearLayout linearLayout2 = (LinearLayout) viewInflate;
                                    linearLayout2.setOnClickListener(new f30(ut1Var, 6));
                                    linearLayout.setOnClickListener(new ec(11));
                                    uptodownTextView2.setText(str);
                                    uptodownTextView.setOnClickListener(new f30(ut1Var, 7));
                                    builder.setView(linearLayout2);
                                    ut1Var.I = builder.create();
                                    if (!ut1Var.isFinishing()) {
                                        AlertDialog alertDialog3 = ut1Var.I;
                                        alertDialog3.getClass();
                                        Window window = alertDialog3.getWindow();
                                        if (window != null) {
                                            gq3.B(window, 0);
                                        }
                                        AlertDialog alertDialog4 = ut1Var.I;
                                        alertDialog4.getClass();
                                        alertDialog4.show();
                                    }
                                }
                            }
                        }
                    }
                    qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
                }
                break;
        }
    }

    public /* synthetic */ ot1(e83 e83Var, ut1 ut1Var) {
        this.p = e83Var;
        this.b = ut1Var;
    }
}
