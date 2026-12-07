package defpackage;

import android.content.ComponentCallbacks2;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.activities.RollbackActivity;
import com.uptodown.activities.SecurityActivity;
import com.uptodown.activities.Updates;
import com.uptodown.activities.WishlistActivity;
import com.uptodown.tv.ui.activity.TvAppDetailActivity;
import com.uptodown.tv.ui.activity.TvMyAppsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p23 extends ResultReceiver {
    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        int i2 = 2;
        if (i == 602) {
            new Handler(Looper.getMainLooper()).postDelayed(new v3(2), 1000L);
            return;
        }
        ComponentCallbacks2 componentCallbacks2 = ja3.s;
        if (componentCallbacks2 != null) {
            int i3 = 6;
            int i4 = 0;
            w20 w20Var = null;
            if (componentCallbacks2 instanceof Updates) {
                if (i == 600) {
                    Updates updates = (Updates) componentCallbacks2;
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(updates);
                    ge0 ge0Var = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new o83(updates, w20Var, i2), 2);
                    return;
                }
                if (i != 601) {
                    return;
                }
                i4 = bundle != null ? bundle.getInt("newUpdatesAvailableCount") : 0;
                Updates updates2 = (Updates) componentCallbacks2;
                LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(updates2);
                ge0 ge0Var2 = gh0.a;
                ck3.D(lifecycleScope2, wn1.a, null, new p83(updates2, i4, w20Var, i3), 2);
                return;
            }
            int i5 = 1;
            if (componentCallbacks2 instanceof MyApps) {
                if (i == 601) {
                    LifecycleCoroutineScope lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) componentCallbacks2);
                    ge0 ge0Var3 = gh0.a;
                    ck3.D(lifecycleScope3, wn1.a, null, new gt1((MyApps) componentCallbacks2, w20Var, i5), 2);
                    return;
                }
                return;
            }
            if (componentCallbacks2 instanceof SecurityActivity) {
                if (i == 601) {
                    SecurityActivity securityActivity = (SecurityActivity) componentCallbacks2;
                    LifecycleCoroutineScope lifecycleScope4 = LifecycleOwnerKt.getLifecycleScope(securityActivity);
                    ge0 ge0Var4 = gh0.a;
                    ck3.D(lifecycleScope4, wn1.a, null, new vl2(securityActivity, w20Var, i5), 2);
                    return;
                }
                return;
            }
            if (componentCallbacks2 instanceof TvMyAppsActivity) {
                if (i == 601) {
                    TvMyAppsActivity tvMyAppsActivity = (TvMyAppsActivity) componentCallbacks2;
                    tvMyAppsActivity.runOnUiThread(new g9(tvMyAppsActivity, i3));
                    return;
                }
                return;
            }
            int i6 = 5;
            if (componentCallbacks2 instanceof MainActivity) {
                if (i != 603) {
                    if (i != 604) {
                        return;
                    }
                    MainActivity mainActivity = (MainActivity) componentCallbacks2;
                    mainActivity.runOnUiThread(new bn1(i4, mainActivity));
                    return;
                }
                MainActivity mainActivity2 = (MainActivity) componentCallbacks2;
                LifecycleCoroutineScope lifecycleScope5 = LifecycleOwnerKt.getLifecycleScope(mainActivity2);
                ge0 ge0Var5 = gh0.a;
                ck3.D(lifecycleScope5, wn1.a, null, new gn1(mainActivity2, w20Var, i6), 2);
                return;
            }
            if (componentCallbacks2 instanceof AppDetailActivity) {
                if (i == 603) {
                    AppDetailActivity appDetailActivity = (AppDetailActivity) componentCallbacks2;
                    LifecycleCoroutineScope lifecycleScope6 = LifecycleOwnerKt.getLifecycleScope(appDetailActivity);
                    ge0 ge0Var6 = gh0.a;
                    ck3.D(lifecycleScope6, wn1.a, null, new m9(appDetailActivity, w20Var, i4), 2);
                    return;
                }
                return;
            }
            if (componentCallbacks2 instanceof WishlistActivity) {
                if (i == 601) {
                    ((WishlistActivity) componentCallbacks2).Z0(null);
                    return;
                }
                return;
            }
            if (componentCallbacks2 instanceof RecommendedActivity) {
                if (i == 601) {
                    ((RecommendedActivity) componentCallbacks2).Z0(null);
                    return;
                }
                return;
            }
            if (componentCallbacks2 instanceof PublicListActivity) {
                if (i == 601) {
                    ((PublicListActivity) componentCallbacks2).Y0(null);
                }
            } else {
                if (componentCallbacks2 instanceof RollbackActivity) {
                    if (i == 601) {
                        RollbackActivity rollbackActivity = (RollbackActivity) componentCallbacks2;
                        rollbackActivity.runOnUiThread(new g9(rollbackActivity, 3));
                        return;
                    }
                    return;
                }
                if ((componentCallbacks2 instanceof TvAppDetailActivity) && i == 603) {
                    TvAppDetailActivity tvAppDetailActivity = (TvAppDetailActivity) componentCallbacks2;
                    tvAppDetailActivity.runOnUiThread(new g9(tvAppDetailActivity, i6));
                }
            }
        }
    }
}
