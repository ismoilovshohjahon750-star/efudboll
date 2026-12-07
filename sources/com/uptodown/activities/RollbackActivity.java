package com.uptodown.activities;

import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.GdprPrivacySettings;
import com.uptodown.activities.RollbackActivity;
import defpackage.a54;
import defpackage.at2;
import defpackage.ck3;
import defpackage.ec;
import defpackage.ee0;
import defpackage.er1;
import defpackage.eu1;
import defpackage.fh2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gh2;
import defpackage.hh2;
import defpackage.ih2;
import defpackage.jh2;
import defpackage.mc2;
import defpackage.mh2;
import defpackage.ow2;
import defpackage.u60;
import defpackage.ut1;
import defpackage.w20;
import defpackage.wn1;
import defpackage.ww0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class RollbackActivity extends ut1 {
    public static final /* synthetic */ int n0 = 0;
    public jh2 k0;
    public final String h0 = "RollbackActivity";
    public final ow2 i0 = new ow2(new er1(this, 23));
    public final ViewModelLazy j0 = new ViewModelLazy(mc2.a(mh2.class), new hh2(this, 0), new gh2(this), new hh2(this, 1));
    public final a54 l0 = new a54(this, 20);
    public final ActivityResultLauncher m0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new eu1(this, 7));

    @Override // defpackage.ut1
    public final String J0() {
        return this.h0;
    }

    public final ih2 W0() {
        return (ih2) this.i0.getValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z;
        super.onCreate(bundle);
        setContentView(W0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            W0().q.setNavigationIcon(drawable);
            W0().q.setNavigationContentDescription(getString(R.string.back));
        }
        final int i = 0;
        W0().q.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: eh2
            public final /* synthetic */ RollbackActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                RollbackActivity rollbackActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = RollbackActivity.n0;
                        rollbackActivity.finish();
                        break;
                    default:
                        int i4 = RollbackActivity.n0;
                        Intent intent = new Intent(rollbackActivity.getApplicationContext(), (Class<?>) GdprPrivacySettings.class);
                        ActivityResultLauncher activityResultLauncher = rollbackActivity.m0;
                        ea3 ea3Var = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(rollbackActivity));
                        break;
                }
            }
        });
        final int i2 = 1;
        W0().p.setLayoutManager(new LinearLayoutManager(this, 1, false));
        W0().p.setItemAnimator(new DefaultItemAnimator());
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        W0().p.addItemDecoration(new at2(dimension, dimension));
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("gdpr_tracking_allowed") ? sharedPreferences.getBoolean("gdpr_tracking_allowed", false) : false;
        } catch (Exception unused) {
        }
        if (!z) {
            W0().s.setText(getString(R.string.msg_permissions_rollback));
        }
        W0().r.setOnClickListener(new View.OnClickListener(this) { // from class: eh2
            public final /* synthetic */ RollbackActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                RollbackActivity rollbackActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = RollbackActivity.n0;
                        rollbackActivity.finish();
                        break;
                    default:
                        int i5 = RollbackActivity.n0;
                        Intent intent = new Intent(rollbackActivity.getApplicationContext(), (Class<?>) GdprPrivacySettings.class);
                        ActivityResultLauncher activityResultLauncher = rollbackActivity.m0;
                        ea3 ea3Var = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(rollbackActivity));
                        break;
                }
            }
        });
        W0().b.setOnClickListener(new ec(21));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new fh2(this, (w20) null, i), 2);
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        mh2 mh2Var = (mh2) this.j0.getValue();
        mh2Var.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(mh2Var);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new ww0(true, mh2Var, this, null, 2), 2);
    }
}
