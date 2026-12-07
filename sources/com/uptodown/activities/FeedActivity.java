package com.uptodown.activities;

import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import defpackage.ck3;
import defpackage.ea3;
import defpackage.fp0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.mc0;
import defpackage.nm;
import defpackage.oc;
import defpackage.om;
import defpackage.ow2;
import defpackage.qp0;
import defpackage.w20;
import defpackage.wn1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class FeedActivity extends om {
    public static final /* synthetic */ int Y = 0;
    public final ow2 X = new ow2(new mc0(this, 6));

    @Override // defpackage.om
    public final void C0(oc ocVar) {
        ocVar.getClass();
        if (isFinishing() || !V()) {
            return;
        }
        Intent intent = new Intent(this, (Class<?>) AppDetailActivity.class);
        intent.putExtra("appInfo", ocVar);
        ea3 ea3Var = UptodownApp.N;
        startActivity(intent, ea3.a(this));
    }

    @Override // defpackage.om
    public final void o0(long j, String str) {
        if (V()) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new nm(this, j, str, (w20) null, 2), 2);
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(((fp0) this.X.getValue()).a);
        if (bundle == null) {
            getSupportFragmentManager().beginTransaction().replace(R.id.fl_fragment_container_feed, new qp0()).commit();
        }
    }
}
