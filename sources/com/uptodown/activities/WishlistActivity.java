package com.uptodown.activities;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.WishlistActivity;
import defpackage.ai3;
import defpackage.at2;
import defpackage.ci3;
import defpackage.ck3;
import defpackage.di0;
import defpackage.di3;
import defpackage.ec;
import defpackage.ei3;
import defpackage.fh2;
import defpackage.fi3;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gw2;
import defpackage.k63;
import defpackage.lb3;
import defpackage.mc2;
import defpackage.nm;
import defpackage.oj0;
import defpackage.ow2;
import defpackage.sh2;
import defpackage.ti0;
import defpackage.ut1;
import defpackage.w20;
import defpackage.wn1;
import defpackage.xh3;
import defpackage.xt2;
import defpackage.zd3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class WishlistActivity extends ut1 {
    public static final /* synthetic */ int o0 = 0;
    public final ow2 i0;
    public zd3 k0;
    public final ActivityResultLauncher m0;
    public final ActivityResultLauncher n0;
    public final String h0 = "WishlistActivity";
    public final ViewModelLazy j0 = new ViewModelLazy(mc2.a(fi3.class), new di3(this, 0), new ci3(this), new di3(this, 1));
    public final sh2 l0 = new sh2(this, 26);

    public WishlistActivity() {
        final int i = 0;
        this.i0 = new ow2(new xh3(this, i));
        final int i2 = 1;
        this.m0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: yh3
            public final /* synthetic */ WishlistActivity b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                int i3 = i;
                WishlistActivity wishlistActivity = this.b;
                w20 w20Var = null;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i3) {
                    case 0:
                        int i4 = WishlistActivity.o0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == -1) {
                            Intent data = activityResult.getData();
                            if (cc1.f(data != null ? Boolean.valueOf(data.getBooleanExtra("wishlistChanged", false)) : null, Boolean.TRUE)) {
                                wishlistActivity.k0 = null;
                                fi3 fi3VarX0 = wishlistActivity.X0();
                                xt2 xt2Var = fi3VarX0.f;
                                if (xt2Var != null) {
                                    xt2Var.cancel(null);
                                }
                                fi3VarX0.c = false;
                                fi3VarX0.e = 0;
                                fi3VarX0.a(wishlistActivity);
                                wishlistActivity.setResult(2);
                            }
                        }
                        break;
                    default:
                        int i5 = WishlistActivity.o0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 1) {
                            wishlistActivity.Y0();
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(wishlistActivity);
                            lifecycleScope.getClass();
                            ea3 ea3Var = UptodownApp.N;
                            ea3.w(wishlistActivity);
                            ea3.v(wishlistActivity);
                            ge0 ge0Var = gh0.a;
                            ck3.D(lifecycleScope, ee0.a, null, new p81(wishlistActivity, w20Var, 4), 2);
                            break;
                        }
                        break;
                }
            }
        });
        this.n0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: yh3
            public final /* synthetic */ WishlistActivity b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                int i3 = i2;
                WishlistActivity wishlistActivity = this.b;
                w20 w20Var = null;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i3) {
                    case 0:
                        int i4 = WishlistActivity.o0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == -1) {
                            Intent data = activityResult.getData();
                            if (cc1.f(data != null ? Boolean.valueOf(data.getBooleanExtra("wishlistChanged", false)) : null, Boolean.TRUE)) {
                                wishlistActivity.k0 = null;
                                fi3 fi3VarX0 = wishlistActivity.X0();
                                xt2 xt2Var = fi3VarX0.f;
                                if (xt2Var != null) {
                                    xt2Var.cancel(null);
                                }
                                fi3VarX0.c = false;
                                fi3VarX0.e = 0;
                                fi3VarX0.a(wishlistActivity);
                                wishlistActivity.setResult(2);
                            }
                        }
                        break;
                    default:
                        int i5 = WishlistActivity.o0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 1) {
                            wishlistActivity.Y0();
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(wishlistActivity);
                            lifecycleScope.getClass();
                            ea3 ea3Var = UptodownApp.N;
                            ea3.w(wishlistActivity);
                            ea3.v(wishlistActivity);
                            ge0 ge0Var = gh0.a;
                            ck3.D(lifecycleScope, ee0.a, null, new p81(wishlistActivity, w20Var, 4), 2);
                            break;
                        }
                        break;
                }
            }
        });
    }

    @Override // defpackage.ut1
    public final String J0() {
        return this.h0;
    }

    public final ei3 W0() {
        return (ei3) this.i0.getValue();
    }

    public final fi3 X0() {
        return (fi3) this.j0.getValue();
    }

    public final void Y0() {
        if (!lb3.g(this)) {
            new Handler(Looper.getMainLooper()).postDelayed(new gw2(this, 11), 500L);
            return;
        }
        fi3 fi3VarX0 = X0();
        xt2 xt2Var = fi3VarX0.f;
        if (xt2Var != null) {
            xt2Var.cancel(null);
        }
        fi3VarX0.c = false;
        fi3VarX0.e = 0;
        fi3VarX0.a(this);
    }

    public final void Z0(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new k63(this, str, null, 9), 2);
    }

    @Override // defpackage.om
    public final void a0(String str) {
        Z0(str);
    }

    @Override // defpackage.om
    public final void c0(String str) {
        Z0(str);
    }

    @Override // defpackage.om
    public final void d0(ti0 ti0Var) {
        ti0Var.getClass();
        Z0(ti0Var.b());
    }

    @Override // defpackage.om
    public final void f0(oj0 oj0Var) {
        oj0Var.getClass();
        Z0(oj0Var.b());
    }

    @Override // defpackage.om
    public final void h0(String str) {
        Z0(str);
    }

    @Override // defpackage.om
    public final void i0(String str, String str2, String str3) {
        Z0(str);
        if (str2 == null || str2.length() == 0) {
            return;
        }
        String string = getString(R.string.install_compatibility_error, str2);
        string.getClass();
        C(string);
    }

    @Override // defpackage.om
    public final void l0(di0 di0Var) {
        Z0(di0Var != null ? di0Var.b : null);
    }

    @Override // defpackage.om
    public final void o0(long j, String str) {
        if (V()) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new nm(this, j, str, (w20) null, 10), 2);
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(W0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        ei3 ei3VarW0 = W0();
        if (drawable != null) {
            ei3VarW0.q.setNavigationIcon(drawable);
            ei3VarW0.q.setNavigationContentDescription(getString(R.string.back));
        }
        Toolbar toolbar = ei3VarW0.q;
        RecyclerView recyclerView = ei3VarW0.p;
        final int i = 0;
        toolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: zh3
            public final /* synthetic */ WishlistActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                WishlistActivity wishlistActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = WishlistActivity.o0;
                        wishlistActivity.finish();
                        break;
                    default:
                        int i4 = WishlistActivity.o0;
                        wishlistActivity.setResult(1);
                        wishlistActivity.finish();
                        break;
                }
            }
        });
        final int i2 = 1;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this, 1, false);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setItemAnimator(new DefaultItemAnimator());
        DefaultItemAnimator defaultItemAnimator = new DefaultItemAnimator();
        defaultItemAnimator.setSupportsChangeAnimations(false);
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        W0().p.addItemDecoration(new at2(dimension, dimension));
        recyclerView.setItemAnimator(defaultItemAnimator);
        ei3VarW0.r.setOnClickListener(new View.OnClickListener(this) { // from class: zh3
            public final /* synthetic */ WishlistActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                WishlistActivity wishlistActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = WishlistActivity.o0;
                        wishlistActivity.finish();
                        break;
                    default:
                        int i5 = WishlistActivity.o0;
                        wishlistActivity.setResult(1);
                        wishlistActivity.finish();
                        break;
                }
            }
        });
        ei3VarW0.b.setOnClickListener(new ec(26));
        recyclerView.addOnScrollListener(new ai3(linearLayoutManager, this));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new fh2(this, (w20) null, 8), 2);
        Y0();
    }
}
