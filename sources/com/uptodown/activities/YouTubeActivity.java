package com.uptodown.activities;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import androidx.core.view.InputDeviceCompat;
import defpackage.dg3;
import defpackage.ej3;
import defpackage.f41;
import defpackage.i9;
import defpackage.ig3;
import defpackage.om;
import defpackage.ow2;
import defpackage.xy0;
import defpackage.zf3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class YouTubeActivity extends om {
    public static final /* synthetic */ int Z = 0;
    public final ow2 X = new ow2(new zf3(this, 8));
    public final i9 Y = new i9(this, 10);

    public final ig3 D0() {
        return (ig3) this.X.getValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        setContentView(D0().a);
        Window window = getWindow();
        window.getClass();
        if (Build.VERSION.SDK_INT >= 30) {
            WindowInsetsController insetsController = window.getInsetsController();
            if (insetsController != null) {
                insetsController.hide(WindowInsets.Type.statusBars() | WindowInsets.Type.navigationBars());
                insetsController.setSystemBarsBehavior(2);
            }
        } else {
            window.getDecorView().setSystemUiVisibility(4);
            window.getDecorView().setSystemUiVisibility(InputDeviceCompat.SOURCE_TOUCHSCREEN);
        }
        getOnBackPressedDispatcher().addCallback(this, this.Y);
        Intent intent = getIntent();
        String string = (intent == null || (extras = intent.getExtras()) == null || !extras.containsKey("id_youtube")) ? null : extras.getString("id_youtube");
        if (string == null || string.length() == 0) {
            finish();
            return;
        }
        f41 f41Var = new f41(this);
        f41Var.b(1, "controls");
        f41Var.b(1, "fs");
        D0().p.a(new dg3(1, this, string), new xy0(f41Var.a, 11));
        D0().p.a.add(new ej3(this, 0));
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        D0().p.b();
    }
}
