package com.uptodown.activities;

import android.os.Bundle;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import defpackage.at2;
import defpackage.ck3;
import defpackage.di0;
import defpackage.ee0;
import defpackage.er1;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gu2;
import defpackage.j9;
import defpackage.ja;
import defpackage.k82;
import defpackage.kn1;
import defpackage.l82;
import defpackage.m82;
import defpackage.mc2;
import defpackage.mn1;
import defpackage.n82;
import defpackage.nb3;
import defpackage.o82;
import defpackage.oj0;
import defpackage.ow2;
import defpackage.ti0;
import defpackage.u60;
import defpackage.ut1;
import defpackage.vv3;
import defpackage.w20;
import defpackage.wn1;
import defpackage.zd3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PublicListActivity extends ut1 {
    public static final /* synthetic */ int m0 = 0;
    public zd3 k0;
    public final String h0 = "PublicListActivity";
    public final ow2 i0 = new ow2(new er1(this, 17));
    public final ViewModelLazy j0 = new ViewModelLazy(mc2.a(o82.class), new m82(this, 0), new l82(this), new m82(this, 1));
    public final vv3 l0 = new vv3(this, 22);

    @Override // defpackage.ut1
    public final String J0() {
        return this.h0;
    }

    public final n82 W0() {
        return (n82) this.i0.getValue();
    }

    public final o82 X0() {
        return (o82) this.j0.getValue();
    }

    public final void Y0(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new mn1(this, str, null, 14), 2);
    }

    @Override // defpackage.om
    public final void a0(String str) {
        Y0(str);
    }

    @Override // defpackage.om
    public final void c0(String str) {
        Y0(str);
    }

    @Override // defpackage.om
    public final void d0(ti0 ti0Var) {
        ti0Var.getClass();
        Y0(ti0Var.b());
    }

    @Override // defpackage.om
    public final void f0(oj0 oj0Var) {
        oj0Var.getClass();
        Y0(oj0Var.b());
    }

    @Override // defpackage.om
    public final void h0(String str) {
        Y0(str);
    }

    @Override // defpackage.om
    public final void i0(String str, String str2, String str3) {
        Y0(str);
    }

    @Override // defpackage.om
    public final void l0(di0 di0Var) {
        Y0(di0Var != null ? di0Var.b : null);
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String str;
        Bundle extras;
        super.onCreate(bundle);
        w20 w20Var = null;
        nb3 nb3Var = (getIntent() == null || (extras = getIntent().getExtras()) == null || !extras.containsKey("user")) ? null : (nb3) extras.getParcelable("user");
        if (nb3Var != null && (str = nb3Var.a) != null && str.length() != 0) {
            setContentView(W0().a);
            W0().q.setNavigationIcon(ContextCompat.getDrawable(this, R.drawable.core_vector_back));
            W0().q.setNavigationContentDescription(getString(R.string.back));
            W0().q.setNavigationOnClickListener(new ja(this, 23));
            W0().s.setText(getString(R.string.user_recommended_apps, nb3Var.p));
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this, 1, false);
            W0().p.setLayoutManager(linearLayoutManager);
            W0().p.setItemAnimator(new DefaultItemAnimator());
            DefaultItemAnimator defaultItemAnimator = new DefaultItemAnimator();
            defaultItemAnimator.setSupportsChangeAnimations(false);
            int dimension = (int) getResources().getDimension(R.dimen.margin_m);
            W0().p.addItemDecoration(new at2(dimension, dimension));
            W0().p.setItemAnimator(defaultItemAnimator);
            W0().p.addOnScrollListener(new k82(linearLayoutManager, this));
            gu2 gu2Var = X0().c;
            String str2 = nb3Var.a;
            str2.getClass();
            gu2Var.getClass();
            gu2Var.k(null, str2);
            o82 o82VarX0 = X0();
            o82VarX0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(o82VarX0);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new kn1(o82VarX0, this, w20Var, 16), 2);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var2 = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new j9(this, w20Var, 29), 2);
    }
}
