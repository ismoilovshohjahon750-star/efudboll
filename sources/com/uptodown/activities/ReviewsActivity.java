package com.uptodown.activities;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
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
import com.uptodown.UptodownApp;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.ReviewsActivity;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import defpackage.ck3;
import defpackage.e01;
import defpackage.ec;
import defpackage.ee0;
import defpackage.er1;
import defpackage.et2;
import defpackage.eu1;
import defpackage.ge0;
import defpackage.gg2;
import defpackage.gh0;
import defpackage.gu2;
import defpackage.hg2;
import defpackage.jd0;
import defpackage.mc2;
import defpackage.mn1;
import defpackage.nu;
import defpackage.oc;
import defpackage.om;
import defpackage.ow2;
import defpackage.pw3;
import defpackage.qb;
import defpackage.qg2;
import defpackage.sg2;
import defpackage.sl1;
import defpackage.tg2;
import defpackage.u60;
import defpackage.ug2;
import defpackage.um1;
import defpackage.v91;
import defpackage.vg2;
import defpackage.vv3;
import defpackage.w20;
import defpackage.wn1;
import defpackage.zg2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ReviewsActivity extends om {
    public static final /* synthetic */ int c0 = 0;
    public hg2 Z;
    public final ow2 X = new ow2(new er1(this, 22));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(zg2.class), new ug2(this, 0), new tg2(this), new ug2(this, 1));
    public final vv3 a0 = new vv3(this, 24);
    public final ActivityResultLauncher b0 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new eu1(this, 6));

    public final vg2 D0() {
        return (vg2) this.X.getValue();
    }

    public final void E0() {
        if (F0().m) {
            zg2 zg2VarF0 = F0();
            zg2VarF0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(zg2VarF0);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new mn1(zg2VarF0, this, null, 17), 2);
        }
    }

    public final zg2 F0() {
        return (zg2) this.Y.getValue();
    }

    public final void G0() {
        D0().z.setAdapter(null);
        this.Z = null;
        F0().m = true;
        F0().o = 0;
        E0();
    }

    public final void H0(String str) {
        int iIntValue = ((Number) F0().l.getValue()).intValue();
        if (1 > iIntValue || iIntValue >= 6) {
            String string = getString(R.string.error_review_no_valoration);
            string.getClass();
            C(string);
        } else {
            zg2 zg2VarF0 = F0();
            zg2VarF0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(zg2VarF0);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new qb(this, str, zg2VarF0, null, 20), 2);
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        setContentView(D0().a);
        Intent intent = getIntent();
        w20 w20Var = null;
        if (intent != null && (extras = intent.getExtras()) != null) {
            if (extras.containsKey("appInfo")) {
                gu2 gu2Var = F0().i;
                Parcelable parcelable = Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("appInfo", oc.class) : extras.getParcelable("appInfo");
                parcelable.getClass();
                gu2Var.getClass();
                gu2Var.k(null, parcelable);
            }
            if (extras.containsKey("myReview")) {
                F0().j.j(Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("myReview", gg2.class) : extras.getParcelable("myReview"));
                if (F0().j.getValue() != null) {
                    gu2 gu2Var2 = F0().l;
                    Object value = F0().j.getValue();
                    value.getClass();
                    um1.G(((gg2) value).t, gu2Var2, null);
                }
            }
        }
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            D0().A.setNavigationIcon(drawable);
            D0().A.setNavigationContentDescription(getString(R.string.back));
        }
        final int i = 1;
        D0().A.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: og2
            public final /* synthetic */ ReviewsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                ReviewsActivity reviewsActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = ReviewsActivity.c0;
                        Object systemService = reviewsActivity.getSystemService("input_method");
                        systemService.getClass();
                        ((InputMethodManager) systemService).hideSoftInputFromWindow(reviewsActivity.D0().b.getWindowToken(), 0);
                        reviewsActivity.D0().b.clearFocus();
                        nb3 nb3VarI = lb3.i(reviewsActivity);
                        String str = nb3VarI != null ? nb3VarI.a : null;
                        if (str == null || str.length() == 0) {
                            Intent intent2 = new Intent(reviewsActivity, (Class<?>) LoginActivity.class);
                            ActivityResultLauncher activityResultLauncher = reviewsActivity.b0;
                            ea3 ea3Var = UptodownApp.N;
                            activityResultLauncher.launch(intent2, ea3.b(reviewsActivity));
                        } else {
                            Editable text = reviewsActivity.D0().b.getText();
                            text.getClass();
                            reviewsActivity.H0(ev2.V0(text).toString());
                        }
                        break;
                    case 1:
                        int i4 = ReviewsActivity.c0;
                        reviewsActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 2:
                        int i5 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "date")) {
                            gu2 gu2Var3 = reviewsActivity.F0().k;
                            gu2Var3.getClass();
                            gu2Var3.k(null, "date");
                            reviewsActivity.D0().G.setSelected(true);
                            reviewsActivity.D0().F.setSelected(false);
                            reviewsActivity.D0().H.setSelected(false);
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                    case 3:
                        int i6 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "best")) {
                            gu2 gu2Var4 = reviewsActivity.F0().k;
                            gu2Var4.getClass();
                            gu2Var4.k(null, "best");
                            reviewsActivity.D0().F.setSelected(true);
                            reviewsActivity.D0().H.setSelected(false);
                            reviewsActivity.D0().G.setSelected(false);
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                    default:
                        int i7 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "most")) {
                            gu2 gu2Var5 = reviewsActivity.F0().k;
                            gu2Var5.getClass();
                            gu2Var5.k(null, "most");
                            reviewsActivity.D0().H.setSelected(true);
                            reviewsActivity.D0().F.setSelected(false);
                            reviewsActivity.D0().G.setSelected(false);
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                }
            }
        });
        ImageView imageView = D0().p;
        oc ocVar = (oc) F0().i.getValue();
        pw3.n(imageView, ocVar != null ? ocVar.h() : null, null, null, null, 122);
        UptodownTextView uptodownTextView = D0().C;
        oc ocVar2 = (oc) F0().i.getValue();
        uptodownTextView.setText(ocVar2 != null ? ocVar2.b : null);
        UptodownTextView uptodownTextView2 = D0().D;
        oc ocVar3 = (oc) F0().i.getValue();
        uptodownTextView2.setText(ocVar3 != null ? ocVar3.p : null);
        UptodownTextView uptodownTextView3 = D0().B;
        oc ocVar4 = (oc) F0().i.getValue();
        uptodownTextView3.setText(ocVar4 != null ? ocVar4.z : null);
        final int i2 = 3;
        D0().b.setOnFocusChangeListener(new jd0(this, 3));
        final int i3 = 2;
        D0().b.setOnEditorActionListener(new sl1(this, i3));
        D0().w.addOnLayoutChangeListener(new nu(this, 3));
        final int i4 = 0;
        D0().q.setOnClickListener(new View.OnClickListener(this) { // from class: og2
            public final /* synthetic */ ReviewsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                ReviewsActivity reviewsActivity = this.b;
                switch (i5) {
                    case 0:
                        int i6 = ReviewsActivity.c0;
                        Object systemService = reviewsActivity.getSystemService("input_method");
                        systemService.getClass();
                        ((InputMethodManager) systemService).hideSoftInputFromWindow(reviewsActivity.D0().b.getWindowToken(), 0);
                        reviewsActivity.D0().b.clearFocus();
                        nb3 nb3VarI = lb3.i(reviewsActivity);
                        String str = nb3VarI != null ? nb3VarI.a : null;
                        if (str == null || str.length() == 0) {
                            Intent intent2 = new Intent(reviewsActivity, (Class<?>) LoginActivity.class);
                            ActivityResultLauncher activityResultLauncher = reviewsActivity.b0;
                            ea3 ea3Var = UptodownApp.N;
                            activityResultLauncher.launch(intent2, ea3.b(reviewsActivity));
                        } else {
                            Editable text = reviewsActivity.D0().b.getText();
                            text.getClass();
                            reviewsActivity.H0(ev2.V0(text).toString());
                        }
                        break;
                    case 1:
                        int i7 = ReviewsActivity.c0;
                        reviewsActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 2:
                        int i8 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "date")) {
                            gu2 gu2Var3 = reviewsActivity.F0().k;
                            gu2Var3.getClass();
                            gu2Var3.k(null, "date");
                            reviewsActivity.D0().G.setSelected(true);
                            reviewsActivity.D0().F.setSelected(false);
                            reviewsActivity.D0().H.setSelected(false);
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                    case 3:
                        int i9 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "best")) {
                            gu2 gu2Var4 = reviewsActivity.F0().k;
                            gu2Var4.getClass();
                            gu2Var4.k(null, "best");
                            reviewsActivity.D0().F.setSelected(true);
                            reviewsActivity.D0().H.setSelected(false);
                            reviewsActivity.D0().G.setSelected(false);
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                    default:
                        int i10 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "most")) {
                            gu2 gu2Var5 = reviewsActivity.F0().k;
                            gu2Var5.getClass();
                            gu2Var5.k(null, "most");
                            reviewsActivity.D0().H.setSelected(true);
                            reviewsActivity.D0().F.setSelected(false);
                            reviewsActivity.D0().G.setSelected(false);
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                }
            }
        });
        final Drawable drawable2 = ContextCompat.getDrawable(this, R.drawable.vector_star_on);
        final Drawable drawable3 = ContextCompat.getDrawable(this, R.drawable.vector_star_off);
        final int i5 = 4;
        if (F0().j.getValue() != null) {
            Object value2 = F0().j.getValue();
            value2.getClass();
            if (((gg2) value2).t >= 1) {
                D0().r.setImageDrawable(drawable2);
            }
            Object value3 = F0().j.getValue();
            value3.getClass();
            if (((gg2) value3).t >= 2) {
                D0().s.setImageDrawable(drawable2);
            }
            Object value4 = F0().j.getValue();
            value4.getClass();
            if (((gg2) value4).t >= 3) {
                D0().t.setImageDrawable(drawable2);
            }
            Object value5 = F0().j.getValue();
            value5.getClass();
            if (((gg2) value5).t >= 4) {
                D0().u.setImageDrawable(drawable2);
            }
            Object value6 = F0().j.getValue();
            value6.getClass();
            if (((gg2) value6).t == 5) {
                D0().v.setImageDrawable(drawable2);
            }
            Object value7 = F0().j.getValue();
            value7.getClass();
            String str = ((gg2) value7).s;
            if (str != null && str.length() != 0) {
                UptodownEditText uptodownEditText = D0().b;
                Object value8 = F0().j.getValue();
                value8.getClass();
                uptodownEditText.setText(String.valueOf(((gg2) value8).s));
            }
        }
        D0().r.setOnClickListener(new View.OnClickListener(this) { // from class: pg2
            public final /* synthetic */ ReviewsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i4;
                Drawable drawable4 = drawable3;
                Drawable drawable5 = drawable2;
                ReviewsActivity reviewsActivity = this.b;
                switch (i6) {
                    case 0:
                        int i7 = ReviewsActivity.c0;
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var3 = reviewsActivity.F0().l;
                            gu2Var3.getClass();
                            gu2Var3.k(null, 1);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable4);
                            reviewsActivity.D0().t.setImageDrawable(drawable4);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    case 1:
                        int i8 = ReviewsActivity.c0;
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var4 = reviewsActivity.F0().l;
                            gu2Var4.getClass();
                            gu2Var4.k(null, 2);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable4);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    case 2:
                        int i9 = ReviewsActivity.c0;
                        ea3 ea3Var3 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var5 = reviewsActivity.F0().l;
                            gu2Var5.getClass();
                            gu2Var5.k(null, 3);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable5);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    default:
                        int i10 = ReviewsActivity.c0;
                        ea3 ea3Var4 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var6 = reviewsActivity.F0().l;
                            gu2Var6.getClass();
                            gu2Var6.k(null, 4);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable5);
                            reviewsActivity.D0().u.setImageDrawable(drawable5);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                }
            }
        });
        D0().s.setOnClickListener(new View.OnClickListener(this) { // from class: pg2
            public final /* synthetic */ ReviewsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i;
                Drawable drawable4 = drawable3;
                Drawable drawable5 = drawable2;
                ReviewsActivity reviewsActivity = this.b;
                switch (i6) {
                    case 0:
                        int i7 = ReviewsActivity.c0;
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var3 = reviewsActivity.F0().l;
                            gu2Var3.getClass();
                            gu2Var3.k(null, 1);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable4);
                            reviewsActivity.D0().t.setImageDrawable(drawable4);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    case 1:
                        int i8 = ReviewsActivity.c0;
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var4 = reviewsActivity.F0().l;
                            gu2Var4.getClass();
                            gu2Var4.k(null, 2);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable4);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    case 2:
                        int i9 = ReviewsActivity.c0;
                        ea3 ea3Var3 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var5 = reviewsActivity.F0().l;
                            gu2Var5.getClass();
                            gu2Var5.k(null, 3);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable5);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    default:
                        int i10 = ReviewsActivity.c0;
                        ea3 ea3Var4 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var6 = reviewsActivity.F0().l;
                            gu2Var6.getClass();
                            gu2Var6.k(null, 4);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable5);
                            reviewsActivity.D0().u.setImageDrawable(drawable5);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                }
            }
        });
        D0().t.setOnClickListener(new View.OnClickListener(this) { // from class: pg2
            public final /* synthetic */ ReviewsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i3;
                Drawable drawable4 = drawable3;
                Drawable drawable5 = drawable2;
                ReviewsActivity reviewsActivity = this.b;
                switch (i6) {
                    case 0:
                        int i7 = ReviewsActivity.c0;
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var3 = reviewsActivity.F0().l;
                            gu2Var3.getClass();
                            gu2Var3.k(null, 1);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable4);
                            reviewsActivity.D0().t.setImageDrawable(drawable4);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    case 1:
                        int i8 = ReviewsActivity.c0;
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var4 = reviewsActivity.F0().l;
                            gu2Var4.getClass();
                            gu2Var4.k(null, 2);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable4);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    case 2:
                        int i9 = ReviewsActivity.c0;
                        ea3 ea3Var3 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var5 = reviewsActivity.F0().l;
                            gu2Var5.getClass();
                            gu2Var5.k(null, 3);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable5);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    default:
                        int i10 = ReviewsActivity.c0;
                        ea3 ea3Var4 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var6 = reviewsActivity.F0().l;
                            gu2Var6.getClass();
                            gu2Var6.k(null, 4);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable5);
                            reviewsActivity.D0().u.setImageDrawable(drawable5);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                }
            }
        });
        D0().u.setOnClickListener(new View.OnClickListener(this) { // from class: pg2
            public final /* synthetic */ ReviewsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i2;
                Drawable drawable4 = drawable3;
                Drawable drawable5 = drawable2;
                ReviewsActivity reviewsActivity = this.b;
                switch (i6) {
                    case 0:
                        int i7 = ReviewsActivity.c0;
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var3 = reviewsActivity.F0().l;
                            gu2Var3.getClass();
                            gu2Var3.k(null, 1);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable4);
                            reviewsActivity.D0().t.setImageDrawable(drawable4);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    case 1:
                        int i8 = ReviewsActivity.c0;
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var4 = reviewsActivity.F0().l;
                            gu2Var4.getClass();
                            gu2Var4.k(null, 2);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable4);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    case 2:
                        int i9 = ReviewsActivity.c0;
                        ea3 ea3Var3 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var5 = reviewsActivity.F0().l;
                            gu2Var5.getClass();
                            gu2Var5.k(null, 3);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable5);
                            reviewsActivity.D0().u.setImageDrawable(drawable4);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                    default:
                        int i10 = ReviewsActivity.c0;
                        ea3 ea3Var4 = UptodownApp.N;
                        if (ea3.s()) {
                            gu2 gu2Var6 = reviewsActivity.F0().l;
                            gu2Var6.getClass();
                            gu2Var6.k(null, 4);
                            reviewsActivity.D0().r.setImageDrawable(drawable5);
                            reviewsActivity.D0().s.setImageDrawable(drawable5);
                            reviewsActivity.D0().t.setImageDrawable(drawable5);
                            reviewsActivity.D0().u.setImageDrawable(drawable5);
                            reviewsActivity.D0().v.setImageDrawable(drawable4);
                        }
                        break;
                }
            }
        });
        D0().v.setOnClickListener(new v91(22, this, drawable2));
        D0().G.setSelected(true);
        D0().G.setOnClickListener(new View.OnClickListener(this) { // from class: og2
            public final /* synthetic */ ReviewsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i3;
                ReviewsActivity reviewsActivity = this.b;
                switch (i6) {
                    case 0:
                        int i7 = ReviewsActivity.c0;
                        Object systemService = reviewsActivity.getSystemService("input_method");
                        systemService.getClass();
                        ((InputMethodManager) systemService).hideSoftInputFromWindow(reviewsActivity.D0().b.getWindowToken(), 0);
                        reviewsActivity.D0().b.clearFocus();
                        nb3 nb3VarI = lb3.i(reviewsActivity);
                        String str2 = nb3VarI != null ? nb3VarI.a : null;
                        if (str2 == null || str2.length() == 0) {
                            Intent intent2 = new Intent(reviewsActivity, (Class<?>) LoginActivity.class);
                            ActivityResultLauncher activityResultLauncher = reviewsActivity.b0;
                            ea3 ea3Var = UptodownApp.N;
                            activityResultLauncher.launch(intent2, ea3.b(reviewsActivity));
                        } else {
                            Editable text = reviewsActivity.D0().b.getText();
                            text.getClass();
                            reviewsActivity.H0(ev2.V0(text).toString());
                        }
                        break;
                    case 1:
                        int i8 = ReviewsActivity.c0;
                        reviewsActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 2:
                        int i9 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "date")) {
                            gu2 gu2Var3 = reviewsActivity.F0().k;
                            gu2Var3.getClass();
                            gu2Var3.k(null, "date");
                            reviewsActivity.D0().G.setSelected(true);
                            reviewsActivity.D0().F.setSelected(false);
                            reviewsActivity.D0().H.setSelected(false);
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                    case 3:
                        int i10 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "best")) {
                            gu2 gu2Var4 = reviewsActivity.F0().k;
                            gu2Var4.getClass();
                            gu2Var4.k(null, "best");
                            reviewsActivity.D0().F.setSelected(true);
                            reviewsActivity.D0().H.setSelected(false);
                            reviewsActivity.D0().G.setSelected(false);
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                    default:
                        int i11 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "most")) {
                            gu2 gu2Var5 = reviewsActivity.F0().k;
                            gu2Var5.getClass();
                            gu2Var5.k(null, "most");
                            reviewsActivity.D0().H.setSelected(true);
                            reviewsActivity.D0().F.setSelected(false);
                            reviewsActivity.D0().G.setSelected(false);
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                }
            }
        });
        D0().F.setOnClickListener(new View.OnClickListener(this) { // from class: og2
            public final /* synthetic */ ReviewsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i2;
                ReviewsActivity reviewsActivity = this.b;
                switch (i6) {
                    case 0:
                        int i7 = ReviewsActivity.c0;
                        Object systemService = reviewsActivity.getSystemService("input_method");
                        systemService.getClass();
                        ((InputMethodManager) systemService).hideSoftInputFromWindow(reviewsActivity.D0().b.getWindowToken(), 0);
                        reviewsActivity.D0().b.clearFocus();
                        nb3 nb3VarI = lb3.i(reviewsActivity);
                        String str2 = nb3VarI != null ? nb3VarI.a : null;
                        if (str2 == null || str2.length() == 0) {
                            Intent intent2 = new Intent(reviewsActivity, (Class<?>) LoginActivity.class);
                            ActivityResultLauncher activityResultLauncher = reviewsActivity.b0;
                            ea3 ea3Var = UptodownApp.N;
                            activityResultLauncher.launch(intent2, ea3.b(reviewsActivity));
                        } else {
                            Editable text = reviewsActivity.D0().b.getText();
                            text.getClass();
                            reviewsActivity.H0(ev2.V0(text).toString());
                        }
                        break;
                    case 1:
                        int i8 = ReviewsActivity.c0;
                        reviewsActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 2:
                        int i9 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "date")) {
                            gu2 gu2Var3 = reviewsActivity.F0().k;
                            gu2Var3.getClass();
                            gu2Var3.k(null, "date");
                            reviewsActivity.D0().G.setSelected(true);
                            reviewsActivity.D0().F.setSelected(false);
                            reviewsActivity.D0().H.setSelected(false);
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                    case 3:
                        int i10 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "best")) {
                            gu2 gu2Var4 = reviewsActivity.F0().k;
                            gu2Var4.getClass();
                            gu2Var4.k(null, "best");
                            reviewsActivity.D0().F.setSelected(true);
                            reviewsActivity.D0().H.setSelected(false);
                            reviewsActivity.D0().G.setSelected(false);
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                    default:
                        int i11 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "most")) {
                            gu2 gu2Var5 = reviewsActivity.F0().k;
                            gu2Var5.getClass();
                            gu2Var5.k(null, "most");
                            reviewsActivity.D0().H.setSelected(true);
                            reviewsActivity.D0().F.setSelected(false);
                            reviewsActivity.D0().G.setSelected(false);
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                }
            }
        });
        D0().H.setOnClickListener(new View.OnClickListener(this) { // from class: og2
            public final /* synthetic */ ReviewsActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i6 = i5;
                ReviewsActivity reviewsActivity = this.b;
                switch (i6) {
                    case 0:
                        int i7 = ReviewsActivity.c0;
                        Object systemService = reviewsActivity.getSystemService("input_method");
                        systemService.getClass();
                        ((InputMethodManager) systemService).hideSoftInputFromWindow(reviewsActivity.D0().b.getWindowToken(), 0);
                        reviewsActivity.D0().b.clearFocus();
                        nb3 nb3VarI = lb3.i(reviewsActivity);
                        String str2 = nb3VarI != null ? nb3VarI.a : null;
                        if (str2 == null || str2.length() == 0) {
                            Intent intent2 = new Intent(reviewsActivity, (Class<?>) LoginActivity.class);
                            ActivityResultLauncher activityResultLauncher = reviewsActivity.b0;
                            ea3 ea3Var = UptodownApp.N;
                            activityResultLauncher.launch(intent2, ea3.b(reviewsActivity));
                        } else {
                            Editable text = reviewsActivity.D0().b.getText();
                            text.getClass();
                            reviewsActivity.H0(ev2.V0(text).toString());
                        }
                        break;
                    case 1:
                        int i8 = ReviewsActivity.c0;
                        reviewsActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 2:
                        int i9 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "date")) {
                            gu2 gu2Var3 = reviewsActivity.F0().k;
                            gu2Var3.getClass();
                            gu2Var3.k(null, "date");
                            reviewsActivity.D0().G.setSelected(true);
                            reviewsActivity.D0().F.setSelected(false);
                            reviewsActivity.D0().H.setSelected(false);
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                    case 3:
                        int i10 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "best")) {
                            gu2 gu2Var4 = reviewsActivity.F0().k;
                            gu2Var4.getClass();
                            gu2Var4.k(null, "best");
                            reviewsActivity.D0().F.setSelected(true);
                            reviewsActivity.D0().H.setSelected(false);
                            reviewsActivity.D0().G.setSelected(false);
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                    default:
                        int i11 = ReviewsActivity.c0;
                        if (!cc1.f(reviewsActivity.F0().k.getValue(), "most")) {
                            gu2 gu2Var5 = reviewsActivity.F0().k;
                            gu2Var5.getClass();
                            gu2Var5.k(null, "most");
                            reviewsActivity.D0().H.setSelected(true);
                            reviewsActivity.D0().F.setSelected(false);
                            reviewsActivity.D0().G.setSelected(false);
                            reviewsActivity.D0().H.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_terciary));
                            reviewsActivity.D0().F.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.D0().G.setTextColor(ContextCompat.getColorStateList(reviewsActivity, R.color.text_secundary));
                            reviewsActivity.G0();
                        }
                        break;
                }
            }
        });
        D0().z.setLayoutManager(new LinearLayoutManager(this, 1, false));
        DefaultItemAnimator defaultItemAnimator = new DefaultItemAnimator();
        defaultItemAnimator.setSupportsChangeAnimations(false);
        D0().z.setItemAnimator(defaultItemAnimator);
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        D0().z.addItemDecoration(new et2(dimension, dimension, dimension, dimension));
        D0().z.addOnScrollListener(new qg2(this));
        D0().y.setOnClickListener(new ec(20));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a;
        ck3.D(lifecycleScope, e01Var, null, new sg2(this, w20Var, i4), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new sg2(this, w20Var, i), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new sg2(this, w20Var, i3), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new sg2(this, w20Var, i2), 2);
        E0();
    }
}
