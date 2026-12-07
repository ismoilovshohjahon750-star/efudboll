package defpackage;

import android.content.Intent;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.activities.AppDetailActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f9 implements ActivityResultCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppDetailActivity b;

    public /* synthetic */ f9(AppDetailActivity appDetailActivity, int i) {
        this.a = i;
        this.b = appDetailActivity;
    }

    @Override // androidx.activity.result.ActivityResultCallback
    public final void onActivityResult(Object obj) {
        int i = this.a;
        AppDetailActivity appDetailActivity = this.b;
        ActivityResult activityResult = (ActivityResult) obj;
        switch (i) {
            case 0:
                int i2 = AppDetailActivity.f0;
                activityResult.getClass();
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(appDetailActivity);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, ee0.a, null, new j9(appDetailActivity, (w20) null, 0), 2);
                break;
            default:
                int i3 = AppDetailActivity.f0;
                activityResult.getClass();
                if (activityResult.getResultCode() == -1) {
                    gu2 gu2Var = appDetailActivity.Y;
                    Intent data = activityResult.getData();
                    Boolean boolValueOf = Boolean.valueOf(data != null ? data.getBooleanExtra("wishlistChanged", false) : false);
                    gu2Var.getClass();
                    gu2Var.k(null, boolValueOf);
                    gu2 gu2Var2 = appDetailActivity.Z;
                    Intent data2 = activityResult.getData();
                    Boolean boolValueOf2 = Boolean.valueOf(data2 != null ? data2.getBooleanExtra("recommendedAppsChanged", false) : false);
                    gu2Var2.getClass();
                    gu2Var2.k(null, boolValueOf2);
                }
                break;
        }
    }
}
