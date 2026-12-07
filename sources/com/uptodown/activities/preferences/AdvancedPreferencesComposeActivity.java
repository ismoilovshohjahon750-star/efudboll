package com.uptodown.activities.preferences;

import android.os.Bundle;
import androidx.activity.compose.ComponentActivityKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import defpackage.i2;
import defpackage.k2;
import defpackage.om;
import defpackage.rf2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AdvancedPreferencesComposeActivity extends om {
    public static final /* synthetic */ int X = 0;

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object rf2Var;
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("advanced_settings_section");
        if (stringExtra != null) {
            try {
                rf2Var = k2.valueOf(stringExtra);
            } catch (Throwable th) {
                rf2Var = new rf2(th);
            }
            if (rf2Var instanceof rf2) {
                rf2Var = null;
            }
            k2 k2Var = (k2) rf2Var;
            if (k2Var != null) {
                ComponentActivityKt.setContent$default(this, null, ComposableLambdaKt.composableLambdaInstance(1500554066, true, new i2(this, k2Var)), 1, null);
                return;
            }
        }
        finish();
    }
}
