package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.view.View;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.tv.ui.fragment.TvMyAppsFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l53 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ e8 b;
    public final /* synthetic */ TvMyAppsFragment p;

    public /* synthetic */ l53(e8 e8Var, TvMyAppsFragment tvMyAppsFragment, int i) {
        this.a = i;
        this.b = e8Var;
        this.p = tvMyAppsFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        e8 e8Var = this.b;
        TvMyAppsFragment tvMyAppsFragment = this.p;
        switch (i) {
            case 0:
                try {
                    if (e8Var.p != null) {
                        PackageManager packageManager = tvMyAppsFragment.requireContext().getPackageManager();
                        String str = e8Var.p;
                        str.getClass();
                        Intent leanbackLaunchIntentForPackage = packageManager.getLeanbackLaunchIntentForPackage(str);
                        if (leanbackLaunchIntentForPackage == null) {
                            PackageManager packageManager2 = tvMyAppsFragment.requireContext().getPackageManager();
                            String str2 = e8Var.p;
                            str2.getClass();
                            leanbackLaunchIntentForPackage = packageManager2.getLaunchIntentForPackage(str2);
                        }
                        if (leanbackLaunchIntentForPackage != null) {
                            tvMyAppsFragment.startActivity(leanbackLaunchIntentForPackage);
                        }
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                }
                AlertDialog alertDialog = tvMyAppsFragment.p;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                break;
            case 1:
                if (e8Var.p != null) {
                    Context contextRequireContext = tvMyAppsFragment.requireContext();
                    contextRequireContext.getClass();
                    String str3 = e8Var.p;
                    str3.getClass();
                    Intent intent = new Intent("android.intent.action.DELETE", Uri.parse("package:".concat(str3)));
                    intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                    contextRequireContext.startActivity(intent);
                }
                AlertDialog alertDialog2 = tvMyAppsFragment.p;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
                break;
            case 2:
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(tvMyAppsFragment);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new p53(tvMyAppsFragment, e8Var, (w20) null, 0), 2);
                AlertDialog alertDialog3 = tvMyAppsFragment.p;
                if (alertDialog3 != null) {
                    alertDialog3.dismiss();
                }
                break;
            default:
                AlertDialog alertDialog4 = tvMyAppsFragment.p;
                if (alertDialog4 != null) {
                    alertDialog4.dismiss();
                }
                d7 d7Var = wb0.H;
                Context contextRequireContext2 = tvMyAppsFragment.requireContext();
                contextRequireContext2.getClass();
                wb0 wb0VarQ = d7Var.q(contextRequireContext2);
                wb0VarQ.a();
                if (e8Var.z == 0) {
                    e8Var.z = 1;
                    e8Var.t = d8.b;
                    String str4 = e8Var.p;
                    str4.getClass();
                    wb0VarQ.w(str4);
                    Context contextRequireContext3 = tvMyAppsFragment.requireContext();
                    contextRequireContext3.getClass();
                    wb1.x(contextRequireContext3);
                } else {
                    e8Var.z = 0;
                }
                wb0VarQ.o0(e8Var);
                wb0VarQ.d();
                break;
        }
    }

    public /* synthetic */ l53(TvMyAppsFragment tvMyAppsFragment, e8 e8Var, int i) {
        this.a = i;
        this.p = tvMyAppsFragment;
        this.b = e8Var;
    }
}
