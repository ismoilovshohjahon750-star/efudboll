package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.UptodownApp;
import com.uptodown.activities.SecurityActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tl2 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ SecurityActivity b;
    public final /* synthetic */ e8 p;

    public /* synthetic */ tl2(e8 e8Var, SecurityActivity securityActivity) {
        this.a = 0;
        this.p = e8Var;
        this.b = securityActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        e8 e8Var = this.p;
        SecurityActivity securityActivity = this.b;
        switch (i) {
            case 0:
                int i2 = SecurityActivity.n0;
                String str = e8Var.p;
                if (str != null) {
                    str.getClass();
                    Intent intent = new Intent("android.intent.action.DELETE", Uri.parse("package:".concat(str)));
                    intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                    securityActivity.startActivity(intent);
                }
                AlertDialog alertDialog = securityActivity.I;
                alertDialog.getClass();
                alertDialog.dismiss();
                break;
            case 1:
                int i3 = SecurityActivity.n0;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    securityActivity.n0(e8Var.J);
                    AlertDialog alertDialog2 = securityActivity.I;
                    alertDialog2.getClass();
                    alertDialog2.dismiss();
                }
                break;
            case 2:
                int i4 = SecurityActivity.n0;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    securityActivity.R0(e8Var);
                    AlertDialog alertDialog3 = securityActivity.I;
                    alertDialog3.getClass();
                    alertDialog3.dismiss();
                }
                break;
            default:
                int i5 = SecurityActivity.n0;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(securityActivity);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new kn1(securityActivity, e8Var, (w20) null, 21), 2);
                AlertDialog alertDialog4 = securityActivity.I;
                alertDialog4.getClass();
                alertDialog4.dismiss();
                break;
        }
    }

    public /* synthetic */ tl2(SecurityActivity securityActivity, e8 e8Var, int i) {
        this.a = i;
        this.b = securityActivity;
        this.p = e8Var;
    }
}
