package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.ResultReceiver;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.Updates;
import com.uptodown.tv.ui.activity.TvAppDetailActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qh2 extends ResultReceiver {
    public Context a;

    public final void a(String str, String str2, String str3, String str4) {
        Context context = this.a;
        if (context == null) {
            return;
        }
        Bundle bundleP = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str2, "installType", str3);
        if (str4 != null) {
            bundleP.putString("error", str4);
        }
        if (str != null) {
            bundleP.putString("packagename", str);
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            boolean z = false;
            if (wb0VarQ.Z(str) != null) {
                bundleP.putInt("update", 1);
            } else {
                bundleP.putInt("update", 0);
            }
            di0 di0VarK = wb0VarQ.K(str);
            if (di0VarK != null) {
                long j = di0VarK.u;
                if (j > 0) {
                    bundleP.putString("appId", String.valueOf(j));
                }
            }
            wb0VarQ.d();
            if (di0VarK != null && di0VarK.E == 1) {
                z = true;
            }
            sy.f(context, str, bundleP, z);
            bundleP.putString("installOrigin", e81.a(str));
            e81.a.remove(str);
        }
        new cp0(context, 24).w(bundleP, "install");
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        String string = bundle != null ? bundle.getString("packageName") : null;
        String string2 = bundle != null ? bundle.getString("errorMsg") : null;
        if (i == 352) {
            a(string, "success", "system", null);
        } else if (i != 353) {
            switch (i) {
                case 302:
                    a(string, "success", "root", null);
                    break;
                case 303:
                    a(string, "failed", "root", string2);
                    break;
                case 304:
                    a(string, "failed", "root", "INVALID_VERSIONCODE");
                    break;
            }
        } else {
            a(string, "failed", "system", string2);
        }
        Activity activity = ja3.s;
        if (activity != null) {
            int i2 = 2;
            if (activity instanceof Updates) {
                if (string != null) {
                    Updates updates = (Updates) activity;
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(updates);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new p53(updates, string, i, (w20) null), 2);
                    return;
                }
                return;
            }
            if (activity instanceof MyApps) {
                if (string != null) {
                    MyApps myApps = (MyApps) activity;
                    LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(myApps);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope2, wn1.a, null, new kn1(myApps, string, i, (w20) null), 2);
                    return;
                }
                return;
            }
            if (activity instanceof AppDetailActivity) {
                if (string != null) {
                    AppDetailActivity appDetailActivity = (AppDetailActivity) activity;
                    appDetailActivity.runOnUiThread(new g9(appDetailActivity, string, i));
                    return;
                }
                return;
            }
            if (activity instanceof MyDownloads) {
                MyDownloads myDownloads = (MyDownloads) activity;
                myDownloads.runOnUiThread(new fu1(myDownloads, i, 0));
                return;
            }
            if (activity instanceof OldVersionsActivity) {
                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) activity;
                oldVersionsActivity.runOnUiThread(new la(oldVersionsActivity, i, i2, string));
                return;
            }
            if (activity instanceof TvAppDetailActivity) {
                if (string != null) {
                    TvAppDetailActivity tvAppDetailActivity = (TvAppDetailActivity) activity;
                    tvAppDetailActivity.runOnUiThread(new la(tvAppDetailActivity, i, 3, string));
                    return;
                }
                return;
            }
            if (!(activity instanceof MainActivity) || string == null) {
                return;
            }
            MainActivity mainActivity = (MainActivity) activity;
            mainActivity.runOnUiThread(new la(mainActivity, i, string, 1));
        }
    }
}
