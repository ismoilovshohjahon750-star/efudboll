package defpackage;

import android.app.AlertDialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ql extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ om b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ql(om omVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = omVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        om omVar = this.b;
        switch (i) {
            case 0:
                return new ql(omVar, w20Var, 0);
            default:
                return new ql(omVar, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((ql) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((ql) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        AlertDialog alertDialog;
        int i = this.a;
        s73 s73Var = s73.a;
        om omVar = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                omVar.R();
                AlertDialog.Builder builder = new AlertDialog.Builder(omVar);
                View viewInflate = omVar.getLayoutInflater().inflate(R.layout.dialog_451, (ViewGroup) null, false);
                int i2 = R.id.tv_learn_more;
                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_learn_more);
                if (uptodownTextView != null) {
                    i2 = R.id.tv_msg;
                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_msg)) != null) {
                        i2 = R.id.tv_ok;
                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok);
                        if (uptodownTextView2 != null) {
                            i2 = R.id.tv_title;
                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title)) != null) {
                                uptodownTextView2.setOnClickListener(new pl(omVar, 1));
                                uptodownTextView.setOnClickListener(new pl(omVar, 2));
                                builder.setView((LinearLayout) viewInflate);
                                omVar.I = builder.create();
                                if (omVar.isFinishing() || omVar.I == null) {
                                    return s73Var;
                                }
                                omVar.z0();
                                return s73Var;
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
                return null;
            default:
                ck3.K(obj);
                omVar.R();
                AlertDialog.Builder builder2 = new AlertDialog.Builder(omVar);
                sz szVarH = sz.h(omVar.getLayoutInflater());
                ((UptodownTextView) szVarH.r).setText(dp1.D(omVar, R.string.msg_storage_permission_required));
                ((UptodownTextView) szVarH.s).setOnClickListener(new pl(omVar, 6));
                UptodownTextView uptodownTextView3 = (UptodownTextView) szVarH.q;
                uptodownTextView3.setText(omVar.getString(R.string.exit));
                uptodownTextView3.setOnClickListener(new pl(omVar, 7));
                builder2.setView((LinearLayout) szVarH.b);
                builder2.setCancelable(false);
                omVar.I = builder2.create();
                if (!omVar.isFinishing() && (alertDialog = omVar.I) != null) {
                    Window window = alertDialog.getWindow();
                    if (window != null) {
                        gq3.B(window, 0);
                    }
                    AlertDialog alertDialog2 = omVar.I;
                    alertDialog2.getClass();
                    alertDialog2.show();
                }
                return s73Var;
        }
    }
}
