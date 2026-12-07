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
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.RecommendedActivity;
import defpackage.at2;
import defpackage.ck3;
import defpackage.di0;
import defpackage.e01;
import defpackage.ec;
import defpackage.ec2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.lb3;
import defpackage.mc2;
import defpackage.mn1;
import defpackage.nb3;
import defpackage.nm;
import defpackage.oj0;
import defpackage.ow2;
import defpackage.r;
import defpackage.rb2;
import defpackage.ti0;
import defpackage.ub2;
import defpackage.ut1;
import defpackage.vv3;
import defpackage.w20;
import defpackage.wb2;
import defpackage.wn1;
import defpackage.xb2;
import defpackage.yb2;
import defpackage.zb2;
import defpackage.zd3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class RecommendedActivity extends ut1 {
    public static final /* synthetic */ int o0 = 0;
    public final ow2 i0;
    public zd3 k0;
    public final ActivityResultLauncher m0;
    public final ActivityResultLauncher n0;
    public final String h0 = "RecommendedActivity";
    public final ViewModelLazy j0 = new ViewModelLazy(mc2.a(ec2.class), new yb2(this, 0), new xb2(this), new yb2(this, 1));
    public final vv3 l0 = new vv3(this, 23);

    public RecommendedActivity() {
        final int i = 1;
        this.i0 = new ow2(new rb2(this, i));
        final int i2 = 0;
        this.m0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: sb2
            public final /* synthetic */ RecommendedActivity b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                int i3 = i2;
                w20 w20Var = null;
                RecommendedActivity recommendedActivity = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i3) {
                    case 0:
                        int i4 = RecommendedActivity.o0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 1) {
                            recommendedActivity.Y0();
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(recommendedActivity);
                            lifecycleScope.getClass();
                            ea3 ea3Var = UptodownApp.N;
                            ea3.w(recommendedActivity);
                            ea3.v(recommendedActivity);
                            ge0 ge0Var = gh0.a;
                            ck3.D(lifecycleScope, ee0.a, null, new p81(recommendedActivity, w20Var, 4), 2);
                            break;
                        }
                        break;
                    default:
                        int i5 = RecommendedActivity.o0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == -1) {
                            Intent data = activityResult.getData();
                            if (cc1.f(data != null ? Boolean.valueOf(data.getBooleanExtra("recommendedAppsChanged", false)) : null, Boolean.TRUE)) {
                                recommendedActivity.k0 = null;
                                recommendedActivity.X0().a(recommendedActivity);
                                recommendedActivity.setResult(2);
                            }
                        }
                        break;
                }
            }
        });
        this.n0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: sb2
            public final /* synthetic */ RecommendedActivity b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                int i3 = i;
                w20 w20Var = null;
                RecommendedActivity recommendedActivity = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i3) {
                    case 0:
                        int i4 = RecommendedActivity.o0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 1) {
                            recommendedActivity.Y0();
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(recommendedActivity);
                            lifecycleScope.getClass();
                            ea3 ea3Var = UptodownApp.N;
                            ea3.w(recommendedActivity);
                            ea3.v(recommendedActivity);
                            ge0 ge0Var = gh0.a;
                            ck3.D(lifecycleScope, ee0.a, null, new p81(recommendedActivity, w20Var, 4), 2);
                            break;
                        }
                        break;
                    default:
                        int i5 = RecommendedActivity.o0;
                        activityResult.getClass();
                        if (activityResult.getResultCode() == -1) {
                            Intent data = activityResult.getData();
                            if (cc1.f(data != null ? Boolean.valueOf(data.getBooleanExtra("recommendedAppsChanged", false)) : null, Boolean.TRUE)) {
                                recommendedActivity.k0 = null;
                                recommendedActivity.X0().a(recommendedActivity);
                                recommendedActivity.setResult(2);
                            }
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

    public final zb2 W0() {
        return (zb2) this.i0.getValue();
    }

    public final ec2 X0() {
        return (ec2) this.j0.getValue();
    }

    public final void Y0() {
        String str;
        nb3 nb3VarI = lb3.i(this);
        if (nb3VarI == null || (str = nb3VarI.a) == null || str.length() == 0) {
            new Handler(Looper.getMainLooper()).postDelayed(new r(this, 23), 500L);
        } else {
            X0().a(this);
        }
    }

    public final void Z0(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new mn1(this, str, null, 16), 2);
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
            ck3.D(lifecycleScope, wn1.a, null, new nm(this, j, str, (w20) null, 6), 2);
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(W0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        zb2 zb2VarW0 = W0();
        if (drawable != null) {
            zb2VarW0.r.setNavigationIcon(drawable);
            zb2VarW0.r.setNavigationContentDescription(getString(R.string.back));
        }
        Toolbar toolbar = zb2VarW0.r;
        RecyclerView recyclerView = zb2VarW0.p;
        final int i = 0;
        toolbar.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: tb2
            public final /* synthetic */ RecommendedActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                RecommendedActivity recommendedActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = RecommendedActivity.o0;
                        recommendedActivity.finish();
                        break;
                    case 1:
                        int i4 = RecommendedActivity.o0;
                        recommendedActivity.setResult(1);
                        recommendedActivity.finish();
                        break;
                    default:
                        int i5 = RecommendedActivity.o0;
                        recommendedActivity.W0().q.setChecked(true ^ recommendedActivity.W0().q.isChecked());
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s() && recommendedActivity.V()) {
                            ec2 ec2VarX0 = recommendedActivity.X0();
                            ec2VarX0.getClass();
                            ck3.D(ViewModelKt.getViewModelScope(ec2VarX0), null, null, new dc2(ec2VarX0, recommendedActivity, null, 0), 3);
                            break;
                        }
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
        recyclerView.addItemDecoration(new at2(dimension, dimension));
        recyclerView.setItemAnimator(defaultItemAnimator);
        zb2VarW0.s.setOnClickListener(new View.OnClickListener(this) { // from class: tb2
            public final /* synthetic */ RecommendedActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                RecommendedActivity recommendedActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = RecommendedActivity.o0;
                        recommendedActivity.finish();
                        break;
                    case 1:
                        int i5 = RecommendedActivity.o0;
                        recommendedActivity.setResult(1);
                        recommendedActivity.finish();
                        break;
                    default:
                        int i6 = RecommendedActivity.o0;
                        recommendedActivity.W0().q.setChecked(true ^ recommendedActivity.W0().q.isChecked());
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s() && recommendedActivity.V()) {
                            ec2 ec2VarX0 = recommendedActivity.X0();
                            ec2VarX0.getClass();
                            ck3.D(ViewModelKt.getViewModelScope(ec2VarX0), null, null, new dc2(ec2VarX0, recommendedActivity, null, 0), 3);
                            break;
                        }
                        break;
                }
            }
        });
        final int i3 = 2;
        W0().q.setOnClickListener(new View.OnClickListener(this) { // from class: tb2
            public final /* synthetic */ RecommendedActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                RecommendedActivity recommendedActivity = this.b;
                switch (i4) {
                    case 0:
                        int i5 = RecommendedActivity.o0;
                        recommendedActivity.finish();
                        break;
                    case 1:
                        int i6 = RecommendedActivity.o0;
                        recommendedActivity.setResult(1);
                        recommendedActivity.finish();
                        break;
                    default:
                        int i7 = RecommendedActivity.o0;
                        recommendedActivity.W0().q.setChecked(true ^ recommendedActivity.W0().q.isChecked());
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s() && recommendedActivity.V()) {
                            ec2 ec2VarX0 = recommendedActivity.X0();
                            ec2VarX0.getClass();
                            ck3.D(ViewModelKt.getViewModelScope(ec2VarX0), null, null, new dc2(ec2VarX0, recommendedActivity, null, 0), 3);
                            break;
                        }
                        break;
                }
            }
        });
        zb2VarW0.b.setOnClickListener(new ec(19));
        recyclerView.addOnScrollListener(new ub2(linearLayoutManager, this));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a;
        w20 w20Var = null;
        ck3.D(lifecycleScope, e01Var, null, new wb2(this, w20Var, i), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new wb2(this, w20Var, i2), 2);
        Y0();
    }
}
