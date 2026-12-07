package com.uptodown.tv.ui.activity;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentTransaction;
import androidx.leanback.app.BackgroundManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.tv.ui.activity.TvMainActivity;
import defpackage.b52;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.d11;
import defpackage.ea3;
import defpackage.ee0;
import defpackage.f53;
import defpackage.i9;
import defpackage.k43;
import defpackage.kn1;
import defpackage.ky;
import defpackage.lv2;
import defpackage.w20;
import defpackage.w33;
import java.io.File;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TvMainActivity extends k43 {
    public static final /* synthetic */ int u = 0;
    public AlertDialog p;
    public f53 q;
    public final i9 r = new i9(this, 7);
    public final ActivityResultLauncher s;
    public final ActivityResultLauncher t;

    public TvMainActivity() {
        final int i = 0;
        this.s = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: b53
            public final /* synthetic */ TvMainActivity b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                Bundle extras;
                int i2 = i;
                boolean z = false;
                TvMainActivity tvMainActivity = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i2) {
                    case 0:
                        int i3 = TvMainActivity.u;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 10) {
                            Intent data = activityResult.getData();
                            String string = (data == null || (extras = data.getExtras()) == null) ? null : extras.getString("realPath");
                            if (string != null && string.length() != 0) {
                                boolean zF = sd.f(tvMainActivity);
                                File file = new File(string);
                                String absolutePath = file.getAbsolutePath();
                                absolutePath.getClass();
                                Intent intent = new Intent(tvMainActivity, (Class<?>) InstallerActivity.class);
                                intent.putExtra("realPath", absolutePath);
                                intent.putExtra("requireUserAction", zF);
                                intent.putExtra("backgroundInstallation", false);
                                intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                                tvMainActivity.startActivity(intent);
                                wb0 wb0VarQ = wb0.H.q(tvMainActivity);
                                wb0VarQ.a();
                                String name = file.getName();
                                name.getClass();
                                di0 di0VarH = wb0VarQ.H(name);
                                wb0VarQ.d();
                                Bundle bundle = new Bundle();
                                if ((di0VarH != null ? di0VarH.b : null) != null) {
                                    String str = di0VarH.b;
                                    str.getClass();
                                    sy.f(tvMainActivity, str, bundle, false);
                                    bundle.putString("packagename", di0VarH.b);
                                }
                                if (di0VarH != null) {
                                    long j = di0VarH.u;
                                    if (j > 0) {
                                        bundle.putString("appId", String.valueOf(j));
                                    }
                                }
                                bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start");
                                cp0 cp0Var = tvMainActivity.a;
                                if (cp0Var != null) {
                                    cp0Var.w(bundle, "install");
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        int i4 = TvMainActivity.u;
                        activityResult.getClass();
                        try {
                            SharedPreferences sharedPreferences = tvMainActivity.getSharedPreferences("SettingsPreferences", 0);
                            if (sharedPreferences.contains("gdpr_tracking_allowed")) {
                                z = sharedPreferences.getBoolean("gdpr_tracking_allowed", false);
                            }
                            break;
                        } catch (Exception unused) {
                        }
                        if (z) {
                            ea3 ea3Var = UptodownApp.N;
                            ea3.C(tvMainActivity);
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        this.t = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: b53
            public final /* synthetic */ TvMainActivity b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                Bundle extras;
                int i3 = i2;
                boolean z = false;
                TvMainActivity tvMainActivity = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i3) {
                    case 0:
                        int i4 = TvMainActivity.u;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 10) {
                            Intent data = activityResult.getData();
                            String string = (data == null || (extras = data.getExtras()) == null) ? null : extras.getString("realPath");
                            if (string != null && string.length() != 0) {
                                boolean zF = sd.f(tvMainActivity);
                                File file = new File(string);
                                String absolutePath = file.getAbsolutePath();
                                absolutePath.getClass();
                                Intent intent = new Intent(tvMainActivity, (Class<?>) InstallerActivity.class);
                                intent.putExtra("realPath", absolutePath);
                                intent.putExtra("requireUserAction", zF);
                                intent.putExtra("backgroundInstallation", false);
                                intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                                tvMainActivity.startActivity(intent);
                                wb0 wb0VarQ = wb0.H.q(tvMainActivity);
                                wb0VarQ.a();
                                String name = file.getName();
                                name.getClass();
                                di0 di0VarH = wb0VarQ.H(name);
                                wb0VarQ.d();
                                Bundle bundle = new Bundle();
                                if ((di0VarH != null ? di0VarH.b : null) != null) {
                                    String str = di0VarH.b;
                                    str.getClass();
                                    sy.f(tvMainActivity, str, bundle, false);
                                    bundle.putString("packagename", di0VarH.b);
                                }
                                if (di0VarH != null) {
                                    long j = di0VarH.u;
                                    if (j > 0) {
                                        bundle.putString("appId", String.valueOf(j));
                                    }
                                }
                                bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "start");
                                cp0 cp0Var = tvMainActivity.a;
                                if (cp0Var != null) {
                                    cp0Var.w(bundle, "install");
                                }
                                break;
                            }
                        }
                        break;
                    default:
                        int i5 = TvMainActivity.u;
                        activityResult.getClass();
                        try {
                            SharedPreferences sharedPreferences = tvMainActivity.getSharedPreferences("SettingsPreferences", 0);
                            if (sharedPreferences.contains("gdpr_tracking_allowed")) {
                                z = sharedPreferences.getBoolean("gdpr_tracking_allowed", false);
                            }
                            break;
                        } catch (Exception unused) {
                        }
                        if (z) {
                            ea3 ea3Var = UptodownApp.N;
                            ea3.C(tvMainActivity);
                        }
                        break;
                }
            }
        });
    }

    @Override // defpackage.k43, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) throws Throwable {
        boolean z;
        Uri data;
        super.onCreate(bundle);
        setContentView(R.layout.tv_activity_main);
        getOnBackPressedDispatcher().addCallback(this, this.r);
        this.q = new f53();
        FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
        f53 f53Var = this.q;
        w20 w20Var = null;
        if (f53Var == null) {
            cc1.P("tvMainFragment");
            throw null;
        }
        fragmentTransactionBeginTransaction.replace(R.id.fragmentContainer, f53Var).commit();
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("gdpr_tracking_allowed") ? sharedPreferences.getBoolean("gdpr_tracking_allowed", false) : false;
        } catch (Exception unused) {
        }
        if (z) {
            ea3 ea3Var = UptodownApp.N;
            ea3.C(this);
        }
        BackgroundManager backgroundManager = BackgroundManager.getInstance(this);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.tv_default_background);
        if (backgroundManager != null) {
            backgroundManager.setDrawable(drawable);
        }
        Intent intent = getIntent();
        if (intent == null || (intent.getFlags() & 1048576) == 1048576 || (data = intent.getData()) == null) {
            return;
        }
        String strC = d11.c(data, this);
        if (strC == null || !(lv2.d0(strC, ".xapk", true) || lv2.d0(strC, ".apks", true) || lv2.d0(strC, ".apkm", true) || lv2.d0(strC, ".zip", true) || lv2.d0(strC, ".apk", false))) {
            Locale locale = ky.a;
            ck3.D(LifecycleOwnerKt.getLifecycleScope(this), ee0.a, null, new kn1(this, ky.i(data), w20Var, 29), 2);
        } else {
            Intent intent2 = new Intent(getApplicationContext(), (Class<?>) InstallerActivity.class);
            intent2.setData(data);
            this.s.launch(intent2);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        boolean z;
        AlertDialog alertDialog;
        super.onResume();
        AlertDialog alertDialog2 = this.p;
        if (alertDialog2 != null) {
            alertDialog2.dismiss();
        }
        boolean z2 = false;
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("is_in_eea") ? sharedPreferences.getBoolean("is_in_eea", true) : true;
        } catch (Exception unused) {
        }
        if (z) {
            try {
                SharedPreferences sharedPreferences2 = getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences2.contains("gdpr_tracking_allowed")) {
                    z2 = sharedPreferences2.getBoolean("gdpr_tracking_allowed", false);
                }
            } catch (Exception unused2) {
            }
            if (z2) {
                return;
            }
            AlertDialog.Builder builder = new AlertDialog.Builder(this);
            builder.setMessage(getString(R.string.tracking_disabled_warning_gdpr));
            builder.setPositiveButton(R.string.gdpr_set_up, new b52(this, 2));
            builder.setNegativeButton(android.R.string.cancel, new w33(6));
            builder.setCancelable(true);
            this.p = builder.create();
            if (isFinishing() || (alertDialog = this.p) == null) {
                return;
            }
            alertDialog.show();
        }
    }
}
