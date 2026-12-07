package com.uptodown.activities;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.work.Constraints;
import androidx.work.ListenableWorker;
import androidx.work.NetworkType;
import androidx.work.PeriodicWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.workers.SendUserUsageStatsWorker;
import defpackage.ck3;
import defpackage.ea3;
import defpackage.ec;
import defpackage.ee0;
import defpackage.eu1;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.j9;
import defpackage.ja;
import defpackage.mc2;
import defpackage.mn1;
import defpackage.om;
import defpackage.ow2;
import defpackage.ru1;
import defpackage.su1;
import defpackage.tu1;
import defpackage.u60;
import defpackage.uu1;
import defpackage.w20;
import defpackage.wn1;
import defpackage.wu1;
import defpackage.z72;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MyStatsActivity extends om {
    public static final /* synthetic */ int a0 = 0;
    public final ow2 X = new ow2(new ru1(this, 0));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(wu1.class), new tu1(this, 0), new su1(this), new tu1(this, 1));
    public final ActivityResultLauncher Z = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new eu1(this, 1));

    public final uu1 D0() {
        return (uu1) this.X.getValue();
    }

    public final void E0() {
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            D0().r.setNavigationIcon(drawable);
            D0().r.setNavigationContentDescription(getString(R.string.back));
        }
        D0().r.setNavigationOnClickListener(new ja(this, 17));
        D0().p.setOnClickListener(new ec(13));
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        w20 w20Var = null;
        if (z72.b(this)) {
            ea3 ea3Var = UptodownApp.N;
            if (!ea3.o(this, "SendUserUsageStatsWorker")) {
                WorkManager.Companion.getInstance(this).enqueue(new PeriodicWorkRequest.Builder((Class<? extends ListenableWorker>) SendUserUsageStatsWorker.class, 24L, TimeUnit.HOURS).addTag("SendUserUsageStatsWorker").setConstraints(new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build()).build());
            }
            E0();
            wu1 wu1Var = (wu1) this.Y.getValue();
            wu1Var.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(wu1Var);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new mn1(wu1Var, this, w20Var, 7), 2);
        } else {
            String string = getString(R.string.my_stats_usage_access_required, getString(R.string.app_name));
            string.getClass();
            K(string, new ru1(this, 1), new ru1(this, 2));
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var2 = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new j9(this, w20Var, 22), 2);
    }
}
