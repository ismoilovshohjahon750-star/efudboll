package com.uptodown.activities;

import android.content.Intent;
import android.os.Bundle;
import android.view.ViewTreeObserver;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.autofill.HintConstants;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.ColorUtils;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;
import defpackage.a92;
import defpackage.c92;
import defpackage.cc1;
import defpackage.cd;
import defpackage.ck3;
import defpackage.e01;
import defpackage.e92;
import defpackage.ea3;
import defpackage.ee0;
import defpackage.er1;
import defpackage.eu1;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ja3;
import defpackage.ky;
import defpackage.lb3;
import defpackage.lc2;
import defpackage.mc2;
import defpackage.nb3;
import defpackage.nd0;
import defpackage.om;
import defpackage.ow2;
import defpackage.p3;
import defpackage.p82;
import defpackage.pw3;
import defpackage.q82;
import defpackage.t82;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;
import defpackage.x82;
import defpackage.y82;
import defpackage.z82;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PublicProfileActivity extends om {
    public static final /* synthetic */ int a0 = 0;
    public final ow2 X = new ow2(new er1(this, 18));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(e92.class), new z82(this, 0), new y82(this), new z82(this, 1));
    public final ActivityResultLauncher Z = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new eu1(this, 5));

    public final a92 D0() {
        return (a92) this.X.getValue();
    }

    public final e92 E0() {
        return (e92) this.Y.getValue();
    }

    public final void F0(int i, String str, String str2) {
        if (V()) {
            Intent intent = new Intent(this, (Class<?>) FollowListActivity.class);
            intent.putExtra(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, i);
            intent.putExtra(HintConstants.AUTOFILL_HINT_USERNAME, str);
            intent.putExtra("userID", str2);
            ea3 ea3Var = UptodownApp.N;
            startActivity(intent, ea3.a(this));
        }
    }

    public final void G0(nb3 nb3Var) {
        int i = 1;
        D0().r.setOnClickListener(new p82(this, nb3Var, i));
        D0().s.setOnClickListener(new p82(this, nb3Var, 2));
        D0().t.setOnClickListener(new p82(this, nb3Var, 3));
        nb3 nb3VarI = lb3.i(this);
        int i2 = 0;
        if (cc1.f(nb3Var.a, nb3VarI != null ? nb3VarI.a : null)) {
            ((RecyclerView) D0().I.r).setLayoutManager(new LinearLayoutManager(this, 0, false));
            ((RecyclerView) D0().I.r).setItemAnimator(null);
            ((UptodownTextView) D0().I.u).setText(getString(R.string.my_wishlist));
            ((UptodownTextView) D0().I.u).setText(getString(R.string.my_wishlist));
            ((UptodownTextView) D0().v.u).setText(getString(R.string.my_recommended_apps));
            ((UptodownTextView) D0().w.t).setText(getString(R.string.my_profile_no_review));
            ((UptodownTextView) D0().w.u).setText(getString(R.string.public_profile_my_reviews));
            D0().z.setVisibility(0);
            D0().z.setOnClickListener(new p82(nb3VarI, this));
            D0().p.setOnClickListener(new p82(this, nb3Var, 5));
            D0().A.setVisibility(0);
            D0().A.setOnClickListener(new q82(this, i));
            D0().B.setVisibility(8);
        } else {
            D0().z.setVisibility(8);
            D0().B.setOnClickListener(new p82(this, nb3Var, i2));
            ((UptodownTextView) D0().v.u).setText(getString(R.string.recommended_apps));
            ((UptodownTextView) D0().w.u).setText(getString(R.string.public_profile_activity_reviews_any_user_title));
        }
        int i3 = UsernameTextView.w;
        pw3.d(D0().E, nb3Var.c(), nb3Var.r);
        D0().E.setText(nb3Var.p);
        nb3 nb3VarI2 = lb3.i(this);
        if (cc1.f(nb3Var.a, nb3VarI2 != null ? nb3VarI2.a : null)) {
            D0().H.setText(getString(R.string.my_profile));
        } else {
            D0().H.setText(nb3Var.p);
        }
        D0().F.setText(nb3Var.x);
        String str = nb3Var.s;
        if (str != null && str.length() != 0 && D0().b.getDrawable() == null) {
            pw3.n(D0().b, nb3Var.s, null, null, null, 124);
        }
        String strA = nb3Var.a();
        if (strA != null && strA.length() != 0) {
            pw3.n(D0().p, lb3.e(nb3Var.b), null, null, null, 126);
            D0().p.setBackground(ContextCompat.getDrawable(this, R.drawable.shadow_user_icon));
        }
        if (nb3Var.c()) {
            nd0.B(D0().p);
            D0().q.setVisibility(0);
        }
        UptodownTextView uptodownTextView = D0().D;
        Locale locale = ky.a;
        uptodownTextView.setText(ky.f(nb3Var.w));
        D0().G.setText(String.valueOf(nb3Var.t));
        D0().u.setVisibility(8);
        D0().x.setVisibility(0);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0040  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [w20] */
    /* JADX WARN: Type inference failed for: r8v1, types: [c70, w20] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        nb3 nb3Var;
        PublicProfileActivity publicProfileActivity;
        Object obj;
        ?? r8;
        Bundle extras;
        super.onCreate(bundle);
        setContentView(D0().a);
        lc2 lc2Var = new lc2();
        if (getIntent() == null || (extras = getIntent().getExtras()) == null) {
            nb3Var = null;
        } else {
            if (extras.containsKey("userID")) {
                lc2Var.a = extras.getString("userID");
            }
            if (extras.containsKey("user")) {
                nb3Var = (nb3) extras.getParcelable("user");
            } else {
                nb3Var = null;
            }
        }
        D0().y.setNavigationIcon(ContextCompat.getDrawable(this, R.drawable.vector_arrow_left_white));
        D0().y.setNavigationContentDescription(getString(R.string.back));
        int i = 0;
        D0().y.setNavigationOnClickListener(new q82(this, i));
        D0().x.getViewTreeObserver().addOnScrollChangedListener(new ViewTreeObserver.OnScrollChangedListener() { // from class: r82
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                int i2 = PublicProfileActivity.a0;
                PublicProfileActivity publicProfileActivity2 = this.a;
                int scrollY = publicProfileActivity2.D0().x.getScrollY();
                float dimension = publicProfileActivity2.getResources().getDimension(R.dimen.public_profile_header_size) * 0.7f;
                int alphaComponent = ColorUtils.setAlphaComponent(ContextCompat.getColor(publicProfileActivity2, R.color.background_color), (int) (bc0.g(scrollY / dimension, 0.0f, 1.0f) * 255.0f));
                if (scrollY >= ((double) dimension) * 0.5d) {
                    publicProfileActivity2.D0().y.setNavigationIcon(ContextCompat.getDrawable(publicProfileActivity2, R.drawable.core_vector_back));
                } else {
                    publicProfileActivity2.D0().y.setNavigationIcon(ContextCompat.getDrawable(publicProfileActivity2, R.drawable.vector_arrow_left_white));
                }
                publicProfileActivity2.D0().y.setBackgroundColor(alphaComponent);
                if (scrollY > publicProfileActivity2.D0().p.getBottom()) {
                    publicProfileActivity2.D0().H.setVisibility(0);
                } else {
                    publicProfileActivity2.D0().H.setVisibility(8);
                }
            }
        });
        D0().E.setTypeface(ja3.z);
        ((RecyclerView) D0().v.r).setLayoutManager(new LinearLayoutManager(this, 0, false));
        ((RecyclerView) D0().v.r).setItemAnimator(null);
        ((RecyclerView) D0().w.r).setLayoutManager(new LinearLayoutManager(this, 0, false));
        int i2 = 2;
        if (nb3Var != null) {
            e92 e92VarE0 = E0();
            e92VarE0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(e92VarE0);
            ge0 ge0Var = gh0.a;
            w20 w20Var = null;
            publicProfileActivity = this;
            ck3.D(viewModelScope, ee0.a, null, new cd(e92VarE0, nb3Var, publicProfileActivity, w20Var, 16), 2);
            r8 = w20Var;
        } else {
            publicProfileActivity = this;
            obj = null;
            CharSequence charSequence = (CharSequence) lc2Var.a;
            if (charSequence != null && charSequence.length() != 0) {
                r8 = obj;
                r8 = obj;
                e92 e92VarE1 = publicProfileActivity.E0();
                String str = (String) lc2Var.a;
                e92VarE1.getClass();
                str.getClass();
                u60 viewModelScope2 = ViewModelKt.getViewModelScope(e92VarE1);
                ge0 ge0Var2 = gh0.a;
                ck3.D(viewModelScope2, ee0.a, null, new c92(publicProfileActivity, str, e92VarE1, null), 2);
                r8 = obj;
            }
        }
        r8 = obj;
        r8 = obj;
        r8 = obj;
        nb3 nb3VarI = lb3.i(publicProfileActivity);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(publicProfileActivity);
        ge0 ge0Var3 = gh0.a;
        e01 e01Var = wn1.a;
        ck3.D(lifecycleScope, e01Var, r8, new t82(publicProfileActivity, r8, i), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(publicProfileActivity), e01Var, r8, new p3(publicProfileActivity, nb3VarI, lc2Var, (w20) r8, 22), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(publicProfileActivity), e01Var, r8, new x82(publicProfileActivity, nb3VarI, r8, i), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(publicProfileActivity), e01Var, r8, new t82(publicProfileActivity, r8, 1), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(publicProfileActivity), e01Var, r8, new t82(publicProfileActivity, r8, i2), 2);
    }
}
