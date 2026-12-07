package com.uptodown.activities;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import defpackage.br;
import defpackage.ck3;
import defpackage.ea3;
import defpackage.ec;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.j9;
import defpackage.lb3;
import defpackage.mc0;
import defpackage.mc2;
import defpackage.me;
import defpackage.ok1;
import defpackage.om;
import defpackage.ow2;
import defpackage.pk1;
import defpackage.pw3;
import defpackage.qk1;
import defpackage.rk1;
import defpackage.sk1;
import defpackage.tu;
import defpackage.u13;
import defpackage.w20;
import defpackage.wk1;
import defpackage.wn1;
import defpackage.xk1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ListsActivity extends om {
    public static final /* synthetic */ int b0 = 0;
    public boolean Z;
    public final ow2 X = new ow2(new mc0(this, 26));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(xk1.class), new rk1(this, 0), new qk1(this), new rk1(this, 1));
    public final ActivityResultLauncher a0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new br(this, 26));

    public static void G0(me meVar) {
        pw3.z((ImageView) meVar.p, R.drawable.vector_app_logo);
        LinearLayout linearLayout = (LinearLayout) meVar.q;
        if (linearLayout.getChildCount() > 1) {
            linearLayout.removeViews(1, linearLayout.getChildCount() - 1);
        }
        ((RelativeLayout) meVar.r).setVisibility(4);
    }

    public final void D0(String str, LinearLayout linearLayout, int i) {
        ImageView imageView = new ImageView(this);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.icon_size_l);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize);
        layoutParams.setMargins((int) getResources().getDimension(R.dimen.lists_items_iv_margin), 0, 0, 0);
        imageView.setLayoutParams(layoutParams);
        imageView.setContentDescription(null);
        imageView.setElevation(getResources().getDimension(R.dimen.button_elevation));
        imageView.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_logo_google));
        imageView.setElevation(-i);
        pw3.n(imageView, str, null, null, null, 122);
        linearLayout.addView(imageView);
    }

    public final sk1 E0() {
        return (sk1) this.X.getValue();
    }

    public final void F0() {
        if (lb3.g(this)) {
            xk1 xk1Var = (xk1) this.Y.getValue();
            xk1Var.getClass();
            ck3.D(ViewModelKt.getViewModelScope(xk1Var), null, null, new wk1(xk1Var, this, null), 3);
        }
    }

    public final void H0(tu tuVar) {
        if (V()) {
            u13 u13Var = new u13();
            u13Var.q = tuVar;
            FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
            ea3 ea3Var = UptodownApp.N;
            fragmentTransactionBeginTransaction.getClass();
            ea3.y(fragmentTransactionBeginTransaction, this);
            fragmentTransactionBeginTransaction.add(R.id.fl_lists, u13Var, (String) null).addToBackStack(String.valueOf(tuVar.a)).commit();
            getSupportFragmentManager().addOnBackStackChangedListener(new pk1(this, 0));
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(E0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        sk1 sk1VarE0 = E0();
        if (drawable != null) {
            sk1VarE0.t.setNavigationIcon(drawable);
            sk1VarE0.t.setNavigationContentDescription(getString(R.string.back));
        }
        sk1VarE0.t.setNavigationOnClickListener(new ok1(this, 0));
        ((UptodownTextView) sk1VarE0.r.t).setText(getString(R.string.my_wishlist));
        ((UptodownTextView) sk1VarE0.q.t).setText(getString(R.string.my_recommended_apps));
        ((UptodownTextView) sk1VarE0.p.t).setText(getString(R.string.my_preregistrations));
        sk1VarE0.s.setOnClickListener(new ec(6));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new j9(this, (w20) null, 17), 2);
        F0();
    }
}
