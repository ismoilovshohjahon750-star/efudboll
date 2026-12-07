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
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import defpackage.at2;
import defpackage.c53;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.ee0;
import defpackage.eu1;
import defpackage.fh2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.k63;
import defpackage.mc2;
import defpackage.om;
import defpackage.ow2;
import defpackage.pd3;
import defpackage.qd3;
import defpackage.rd3;
import defpackage.ud3;
import defpackage.w20;
import defpackage.wn1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UserDevicesActivity extends om {
    public static final /* synthetic */ int a0 = 0;
    public final ow2 X = new ow2(new cl2(this, 27));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(ud3.class), new qd3(this, 0), new pd3(this), new qd3(this, 1));
    public final ActivityResultLauncher Z = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new eu1(this, 21));

    public final rd3 D0() {
        return (rd3) this.X.getValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            D0().r.setNavigationIcon(drawable);
            D0().r.setNavigationContentDescription(getString(R.string.back));
        }
        D0().r.setNavigationOnClickListener(new c53(this, 5));
        D0().q.setLayoutManager(new LinearLayoutManager(this, 1, false));
        D0().q.setItemAnimator(new DefaultItemAnimator());
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        D0().q.addItemDecoration(new at2(dimension, dimension));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        w20 w20Var = null;
        ck3.D(lifecycleScope, wn1.a, null, new fh2(this, w20Var, 5), 2);
        ud3 ud3Var = (ud3) this.Y.getValue();
        ud3Var.getClass();
        ck3.D(ViewModelKt.getViewModelScope(ud3Var), ee0.a, null, new k63(this, ud3Var, w20Var, 7), 2);
    }
}
