package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.view.View;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.AppFilesActivity;
import com.uptodown.activities.AppInstalledDetailsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xc implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppInstalledDetailsActivity b;

    public /* synthetic */ xc(AppInstalledDetailsActivity appInstalledDetailsActivity, int i) {
        this.a = i;
        this.b = appInstalledDetailsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        AppInstalledDetailsActivity appInstalledDetailsActivity = this.b;
        switch (i) {
            case 0:
                int i2 = AppInstalledDetailsActivity.m0;
                if (appInstalledDetailsActivity.Y0().u.getVisibility() != 0) {
                    appInstalledDetailsActivity.Y0().u.setVisibility(0);
                    appInstalledDetailsActivity.Y0().q.setImageResource(R.drawable.vector_remove);
                    appInstalledDetailsActivity.Y0().J.post(new r(appInstalledDetailsActivity, 5));
                } else {
                    appInstalledDetailsActivity.Y0().u.setVisibility(8);
                    appInstalledDetailsActivity.Y0().q.setImageResource(R.drawable.vector_add);
                }
                break;
            case 1:
                if (appInstalledDetailsActivity.k0 == null) {
                    appInstalledDetailsActivity.X0();
                } else {
                    Intent intent = new Intent(appInstalledDetailsActivity, (Class<?>) AppDetailActivity.class);
                    intent.putExtra("appInfo", appInstalledDetailsActivity.k0);
                    ea3 ea3Var = UptodownApp.N;
                    appInstalledDetailsActivity.startActivity(intent, ea3.a(appInstalledDetailsActivity));
                }
                break;
            case 2:
                int i3 = AppInstalledDetailsActivity.m0;
                appInstalledDetailsActivity.getOnBackPressedDispatcher().onBackPressed();
                break;
            case 3:
                int i4 = AppInstalledDetailsActivity.m0;
                wb0 wb0VarQ = wb0.H.q(appInstalledDetailsActivity);
                wb0VarQ.a();
                e8 e8Var = appInstalledDetailsActivity.j0;
                e8Var.getClass();
                String str = e8Var.p;
                str.getClass();
                e83 e83VarZ = wb0VarQ.Z(str);
                if (e83VarZ != null) {
                    gu2 gu2Var = qj0.a;
                    e8 e8Var2 = appInstalledDetailsActivity.j0;
                    e8Var2.getClass();
                    if (qj0.b(e8Var2.J)) {
                        qj0.d();
                    } else {
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.l(e83VarZ.b)) {
                            ea3.u(e83VarZ);
                        }
                    }
                }
                wb0VarQ.d();
                break;
            case 4:
                int i5 = AppInstalledDetailsActivity.m0;
                PackageManager packageManager = appInstalledDetailsActivity.getPackageManager();
                e8 e8Var3 = appInstalledDetailsActivity.j0;
                e8Var3.getClass();
                String str2 = e8Var3.p;
                str2.getClass();
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str2);
                if (launchIntentForPackage != null) {
                    appInstalledDetailsActivity.startActivity(launchIntentForPackage);
                }
                break;
            case 5:
                int i6 = AppInstalledDetailsActivity.m0;
                e8 e8Var4 = appInstalledDetailsActivity.j0;
                e8Var4.getClass();
                String str3 = e8Var4.p;
                str3.getClass();
                Intent intent2 = new Intent("android.intent.action.DELETE", Uri.parse("package:".concat(str3)));
                intent2.addFlags(GroupFlagsKt.IsMovableContentFlag);
                appInstalledDetailsActivity.startActivity(intent2);
                appInstalledDetailsActivity.finish();
                break;
            case 6:
                int i7 = AppInstalledDetailsActivity.m0;
                Intent intent3 = new Intent(appInstalledDetailsActivity, (Class<?>) AppFilesActivity.class);
                intent3.putExtra("appInstalled", appInstalledDetailsActivity.j0);
                ea3 ea3Var3 = UptodownApp.N;
                appInstalledDetailsActivity.startActivity(intent3, ea3.a(appInstalledDetailsActivity));
                break;
            default:
                e8 e8Var5 = appInstalledDetailsActivity.j0;
                e8Var5.getClass();
                String str4 = e8Var5.F;
                if (str4 != null && str4.length() != 0) {
                    Object systemService = appInstalledDetailsActivity.getSystemService("clipboard");
                    ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                    if (clipboardManager != null) {
                        clipboardManager.setPrimaryClip(ClipData.newPlainText(null, str4));
                        break;
                    }
                }
                break;
        }
    }
}
