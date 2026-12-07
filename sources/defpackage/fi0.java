package defpackage;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Parcelable;
import androidx.compose.material3.ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;
import androidx.compose.material3.NavigationItemKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.ui.text.TextStyle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.UptodownApp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fi0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ fi0(MutableState mutableState, String str, ax0 ax0Var, boolean z) {
        this.a = 1;
        this.p = mutableState;
        this.q = str;
        this.r = ax0Var;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    @Override // defpackage.zw0
    public final Object invoke() {
        PackageInfo packageInfoI;
        int i = this.a;
        Object obj = this.r;
        Object obj2 = this.q;
        Object obj3 = this.p;
        boolean z = this.b;
        switch (i) {
            case 0:
                om omVar = (om) obj3;
                oc ocVar = (oc) obj2;
                hi0 hi0Var = (hi0) obj;
                w20 w20Var = null;
                if (z) {
                    q2 q2Var = new q2(hi0Var, ocVar, omVar, 12);
                    String str = ocVar.I;
                    if (str == null || str.length() == 0) {
                        q2Var.invoke();
                    } else {
                        ea3 ea3Var = UptodownApp.N;
                        try {
                            PackageManager packageManager = omVar.getPackageManager();
                            packageInfoI = packageManager != null ? kz0.i(packageManager, str, 0) : null;
                            break;
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                        if (packageInfoI == null ? ea3.o(omVar, "GenerateQueueWorker") || ea3.o(omVar, "DownloadUpdatesWorker") : ea3.o(omVar, "downloadApkWorker") || (!ea3.o(omVar, "DownloadUpdatesWorker") && ea3.o(omVar, "GenerateQueueWorker"))) {
                            q2Var.invoke();
                        } else {
                            ck3.D(LifecycleOwnerKt.getLifecycleScope(omVar), null, null, new lc(omVar, str, (Parcelable) ocVar, (Object) ck3.D(LifecycleOwnerKt.getLifecycleScope(omVar), null, c70.q, new h4(str, q2Var, w20Var, 20), 1), (Object) q2Var, (w20) null, 2), 3);
                        }
                    }
                } else {
                    hi0Var.k(null);
                }
                return s73.a;
            case 1:
                return ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1.menuAnchor_2Hz36ac$lambda$1((MutableState) obj3, (String) obj2, (ax0) obj, z);
            default:
                return NavigationItemKt.AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$18$lambda$17(z, (TextStyle) obj3, (TextStyle) obj2, (State) obj);
        }
    }

    public /* synthetic */ fi0(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.b = z;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
    }
}
