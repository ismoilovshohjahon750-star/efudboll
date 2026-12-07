package com.uptodown.activities;

import android.os.Bundle;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import defpackage.c53;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.e01;
import defpackage.ee0;
import defpackage.et2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.jc3;
import defpackage.k63;
import defpackage.lc3;
import defpackage.mc2;
import defpackage.mc3;
import defpackage.nb3;
import defpackage.nc3;
import defpackage.oc3;
import defpackage.om;
import defpackage.ow2;
import defpackage.pc3;
import defpackage.rc3;
import defpackage.sh2;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UserCommentsActivity extends om {
    public static final /* synthetic */ int b0 = 0;
    public final ow2 X;
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(rc3.class), new nc3(this, 0), new mc3(this), new nc3(this, 1));
    public pc3 Z;
    public final sh2 a0;

    public UserCommentsActivity() {
        int i = 25;
        this.X = new ow2(new cl2(this, i));
        this.a0 = new sh2(this, i);
    }

    public final oc3 D0() {
        return (oc3) this.X.getValue();
    }

    public final rc3 E0() {
        return (rc3) this.Y.getValue();
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        setContentView(D0().a);
        w20 w20Var = null;
        ((nb3) E0().e.getValue()).a = (getIntent() == null || (extras = getIntent().getExtras()) == null || !extras.containsKey("userID")) ? null : extras.getString("userID");
        D0().q.setNavigationIcon(ContextCompat.getDrawable(this, R.drawable.core_vector_back));
        D0().q.setNavigationContentDescription(getString(R.string.back));
        int i = 4;
        D0().q.setNavigationOnClickListener(new c53(this, 4));
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        int i2 = 1;
        int i3 = 0;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this, 1, false);
        D0().p.addItemDecoration(new et2(dimension, dimension, dimension, dimension));
        D0().p.setLayoutManager(linearLayoutManager);
        D0().p.setItemAnimator(null);
        D0().p.addOnScrollListener(new jc3(linearLayoutManager, this));
        String str = ((nb3) E0().e.getValue()).a;
        if (str != null && str.length() != 0) {
            rc3 rc3VarE0 = E0();
            rc3VarE0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(rc3VarE0);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new k63(rc3VarE0, this, w20Var, i), 2);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var2 = gh0.a;
        e01 e01Var = wn1.a;
        ck3.D(lifecycleScope, e01Var, null, new lc3(this, w20Var, i3), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new lc3(this, w20Var, i2), 2);
    }
}
