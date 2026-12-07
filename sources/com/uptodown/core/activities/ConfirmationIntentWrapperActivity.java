package com.uptodown.core.activities;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.AppCompatActivity;
import com.uptodown.R;
import defpackage.br;
import defpackage.f91;
import defpackage.h91;
import defpackage.id;
import defpackage.r81;
import defpackage.x81;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ConfirmationIntentWrapperActivity extends AppCompatActivity {
    public static final /* synthetic */ int q = 0;
    public boolean a;
    public int b = -1;
    public final ActivityResultLauncher p;

    public ConfirmationIntentWrapperActivity() {
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new br(this, 2));
        activityResultLauncherRegisterForActivityResult.getClass();
        this.p = activityResultLauncherRegisterForActivityResult;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.b = getIntent().getIntExtra("com.uptodown.sapk.session_id", -1);
        if (bundle != null) {
            return;
        }
        Intent intent = getIntent();
        intent.getClass();
        try {
            this.p.launch((Intent) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) intent.getParcelableExtra("com.uptodown.sapk.confirmation_intent", Intent.class) : intent.getParcelableExtra("com.uptodown.sapk.confirmation_intent")));
        } catch (Exception e) {
            e.printStackTrace();
            ConcurrentHashMap concurrentHashMap = x81.c;
            id idVarD = r81.d(this.b);
            if (idVarD != null) {
                f91 f91Var = f91.a;
                String string = getString(R.string.installation_status_failure);
                string.getClass();
                f91.e.a(new h91(idVarD, string, "ConfirmationIntentWrapperActivity launch", e.getMessage(), idVarD.f));
                f91Var.b(idVarD.f);
            }
            r81.c(this.b, false);
            this.a = true;
            finish();
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        if (!this.a) {
            ConcurrentHashMap concurrentHashMap = x81.c;
            r81.c(this.b, true);
        }
        super.onDestroy();
    }
}
