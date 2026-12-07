package com.uptodown.activities;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Spanned;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import androidx.autofill.HintConstants;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;
import defpackage.ae2;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.ce2;
import defpackage.ck3;
import defpackage.cp0;
import defpackage.de2;
import defpackage.e01;
import defpackage.ea3;
import defpackage.ee0;
import defpackage.ee2;
import defpackage.er1;
import defpackage.ev2;
import defpackage.ge0;
import defpackage.gg2;
import defpackage.gh0;
import defpackage.gu2;
import defpackage.ie2;
import defpackage.ja3;
import defpackage.jd0;
import defpackage.kt0;
import defpackage.lb3;
import defpackage.mc2;
import defpackage.me2;
import defpackage.nb3;
import defpackage.nd0;
import defpackage.nm;
import defpackage.nu;
import defpackage.om;
import defpackage.ow2;
import defpackage.pw3;
import defpackage.sl1;
import defpackage.u60;
import defpackage.ub;
import defpackage.vd2;
import defpackage.w20;
import defpackage.wn1;
import defpackage.xi1;
import defpackage.xy0;
import defpackage.yd2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class RepliesActivity extends om {
    public static final /* synthetic */ int b0 = 0;
    public me2 Z;
    public final ow2 X = new ow2(new er1(this, 20));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(ie2.class), new de2(this, 0), new ce2(this), new de2(this, 1));
    public final xy0 a0 = new xy0(this, 23);

    public final ee2 D0() {
        return (ee2) this.X.getValue();
    }

    public final ie2 E0() {
        return (ie2) this.Y.getValue();
    }

    public final void F0() {
        Object systemService = getSystemService("input_method");
        systemService.getClass();
        ((InputMethodManager) systemService).hideSoftInputFromWindow(D0().b.getWindowToken(), 0);
        if (V()) {
            if (D0().b.getText() == null || ev2.V0(String.valueOf(D0().b.getText())).toString().length() <= 0) {
                if (ev2.V0(String.valueOf(D0().b.getText())).toString().length() == 0) {
                    String string = getString(R.string.empty_answer_error);
                    string.getClass();
                    C(string);
                    return;
                }
                return;
            }
            String strValueOf = String.valueOf(D0().b.getText());
            String strG = bc1.G(this, "last_review_text");
            String strG2 = bc1.G(this, "last_review_timestamp");
            if (strG2 == null) {
                strG2 = "0";
            }
            if (strValueOf.equalsIgnoreCase(strG) && System.currentTimeMillis() - Long.parseLong(strG2) < 600000) {
                D0().b.setText("");
                return;
            }
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            String strValueOf2 = String.valueOf(D0().b.getText());
            SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("SettingsPreferences", 0);
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString("last_review_text", strValueOf2);
            editorEdit.apply();
            Context applicationContext2 = getApplicationContext();
            applicationContext2.getClass();
            String strValueOf3 = String.valueOf(System.currentTimeMillis());
            strValueOf3.getClass();
            SharedPreferences sharedPreferences2 = applicationContext2.getSharedPreferences("SettingsPreferences", 0);
            sharedPreferences2.getClass();
            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
            editorEdit2.putString("last_review_timestamp", strValueOf3);
            editorEdit2.apply();
            ie2 ie2VarE0 = E0();
            String strValueOf4 = String.valueOf(D0().b.getText());
            Object value = E0().m.getValue();
            value.getClass();
            long j = ((gg2) value).a;
            ie2VarE0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new ub(this, strValueOf4, j, ie2VarE0, null, 2), 2);
        }
    }

    public final void G0() {
        if (isFinishing()) {
            return;
        }
        Intent intent = new Intent(getApplicationContext(), (Class<?>) LoginActivity.class);
        ea3 ea3Var = UptodownApp.N;
        startActivity(intent, ea3.a(this));
    }

    public final void H0(String str) {
        ea3 ea3Var = UptodownApp.N;
        if (!ea3.s() || !V() || str == null || str.length() == 0) {
            return;
        }
        new cp0(this, 24).w(kt0.o("source", "replies"), "profile-open");
        Intent intent = new Intent(this, (Class<?>) PublicProfileActivity.class);
        intent.putExtra("userID", str);
        startActivity(intent, ea3.a(this));
    }

    public final void I0(final gg2 gg2Var) {
        int i;
        Integer numValueOf = Integer.valueOf(R.drawable.vector_user_default);
        boolean zB = gg2Var.b();
        int i2 = gg2Var.u;
        final int i3 = 5;
        final int i4 = 4;
        final int i5 = 3;
        final int i6 = 2;
        final int i7 = 1;
        final int i8 = 0;
        if (!zB) {
            if (i2 > 0) {
                UptodownTextView uptodownTextView = D0().w.D;
                Resources resources = getResources();
                int i9 = gg2Var.u;
                i = 0;
                uptodownTextView.setText(resources.getQuantityString(R.plurals.replies_counter, i9, String.valueOf(i9)));
            } else {
                i = 0;
                D0().w.y.setVisibility(8);
            }
            D0().w.x.setOnClickListener(new View.OnClickListener(this) { // from class: wd2
                public final /* synthetic */ RepliesActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i10 = i5;
                    gg2 gg2Var2 = gg2Var;
                    RepliesActivity repliesActivity = this.b;
                    switch (i10) {
                        case 0:
                            int i11 = RepliesActivity.b0;
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                RepliesActivity repliesActivity2 = this.b;
                                if (lb3.i(repliesActivity2) == null) {
                                    String string = repliesActivity2.getString(R.string.login_required_like_title);
                                    string.getClass();
                                    String string2 = repliesActivity2.getString(R.string.login_required_like_msg);
                                    string2.getClass();
                                    ck3.y(repliesActivity2, string, string2);
                                } else {
                                    new fh3(repliesActivity2, 3, false).F(repliesActivity2.D0().x.r);
                                    gg2 gg2Var3 = gg2Var;
                                    if (!xi1.a(gg2Var3.a)) {
                                        ie2 ie2VarE0 = repliesActivity2.E0();
                                        ie2VarE0.getClass();
                                        u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
                                        ge0 ge0Var = gh0.a;
                                        ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var3, (Context) repliesActivity2, (ViewModel) ie2VarE0, (w20) null, 26), 2);
                                        repliesActivity2.D0().x.C.setText(String.valueOf(gg2Var3.w + 1));
                                    }
                                }
                            }
                            break;
                        case 1:
                            int i12 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        case 2:
                            int i13 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        case 3:
                            int i14 = RepliesActivity.b0;
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                RepliesActivity repliesActivity3 = this.b;
                                if (lb3.i(repliesActivity3) == null) {
                                    String string3 = repliesActivity3.getString(R.string.login_required_like_title);
                                    string3.getClass();
                                    String string4 = repliesActivity3.getString(R.string.login_required_like_msg);
                                    string4.getClass();
                                    ck3.y(repliesActivity3, string3, string4);
                                } else {
                                    new fh3(repliesActivity3, 3, false).F(repliesActivity3.D0().w.r);
                                    gg2 gg2Var4 = gg2Var;
                                    if (!xi1.a(gg2Var4.a)) {
                                        ie2 ie2VarE1 = repliesActivity3.E0();
                                        ie2VarE1.getClass();
                                        u60 viewModelScope2 = ViewModelKt.getViewModelScope(ie2VarE1);
                                        ge0 ge0Var2 = gh0.a;
                                        ck3.D(viewModelScope2, ee0.a, null, new p3((Parcelable) gg2Var4, (Context) repliesActivity3, (ViewModel) ie2VarE1, (w20) null, 26), 2);
                                        repliesActivity3.D0().w.B.setText(String.valueOf(gg2Var4.w + 1));
                                    }
                                }
                            }
                            break;
                        case 4:
                            int i15 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        default:
                            int i16 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                    }
                }
            });
            if (xi1.a(gg2Var.a)) {
                D0().w.r.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_heart_red));
            }
            D0().w.B.setText(String.valueOf(gg2Var.w));
            D0().w.s.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_on));
            D0().w.t.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_off));
            D0().w.u.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_off));
            D0().w.v.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_off));
            D0().w.w.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_off));
            if (gg2Var.t >= 2) {
                D0().w.t.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_on));
            }
            if (gg2Var.t >= 3) {
                D0().w.u.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_on));
            }
            if (gg2Var.t >= 4) {
                D0().w.v.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_on));
            }
            if (gg2Var.t == 5) {
                D0().w.w.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_on));
            }
            final nb3 nb3VarI = lb3.i(this);
            if (nb3VarI == null || !cc1.f(nb3VarI.a, gg2Var.b)) {
                D0().w.q.setVisibility(i);
                if (gg2Var.B == 1) {
                    D0().w.q.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_following));
                } else {
                    D0().w.q.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_follow));
                }
            } else {
                D0().w.q.setVisibility(8);
            }
            D0().w.q.setOnClickListener(new View.OnClickListener() { // from class: xd2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i10 = i7;
                    RepliesActivity repliesActivity = this;
                    nb3 nb3Var = nb3VarI;
                    switch (i10) {
                        case 0:
                            int i11 = RepliesActivity.b0;
                            if (nb3Var != null && repliesActivity.E0().m.getValue() != null) {
                                Object value = repliesActivity.E0().m.getValue();
                                value.getClass();
                                String str = ((gg2) value).b;
                                if (str != null && str.length() != 0) {
                                    ie2 ie2VarE0 = repliesActivity.E0();
                                    Object value2 = repliesActivity.E0().m.getValue();
                                    value2.getClass();
                                    int i12 = ((gg2) value2).B;
                                    Object value3 = repliesActivity.E0().m.getValue();
                                    value3.getClass();
                                    String str2 = ((gg2) value3).b;
                                    str2.getClass();
                                    ie2VarE0.a(repliesActivity, i12, str2);
                                }
                            }
                            repliesActivity.G0();
                            break;
                        default:
                            int i13 = RepliesActivity.b0;
                            if (nb3Var != null && repliesActivity.E0().m.getValue() != null) {
                                Object value4 = repliesActivity.E0().m.getValue();
                                value4.getClass();
                                String str3 = ((gg2) value4).b;
                                if (str3 != null && str3.length() != 0) {
                                    ie2 ie2VarE1 = repliesActivity.E0();
                                    Object value5 = repliesActivity.E0().m.getValue();
                                    value5.getClass();
                                    int i14 = ((gg2) value5).B;
                                    Object value6 = repliesActivity.E0().m.getValue();
                                    value6.getClass();
                                    String str4 = ((gg2) value6).b;
                                    str4.getClass();
                                    ie2VarE1.a(repliesActivity, i14, str4);
                                }
                            }
                            repliesActivity.G0();
                            break;
                    }
                }
            });
            D0().w.F.setTypeface(ja3.z);
            CharSequence charSequence = (CharSequence) E0().o.getValue();
            if (charSequence == null || charSequence.length() == 0) {
                String strE = lb3.e(gg2Var.q);
                if (strE == null || strE.length() == 0) {
                    pw3.n(D0().w.p, numValueOf, null, null, null, 126);
                } else {
                    pw3.n(D0().w.p, lb3.e(gg2Var.q), null, null, null, 126);
                }
            } else {
                pw3.n(D0().w.p, lb3.e((String) E0().o.getValue()), null, null, null, 126);
            }
            String str = gg2Var.p;
            if (str == null || str.length() == 0) {
                CharSequence charSequence2 = (CharSequence) E0().l.getValue();
                if (charSequence2 != null && charSequence2.length() != 0) {
                    D0().w.F.setText((CharSequence) E0().l.getValue());
                    int i10 = UsernameTextView.w;
                    pw3.d(D0().w.F, gg2Var.b(), gg2Var.A);
                }
            } else {
                D0().w.F.setText(gg2Var.p);
                int i11 = UsernameTextView.w;
                pw3.d(D0().w.F, gg2Var.b(), gg2Var.A);
            }
            String str2 = gg2Var.v;
            if (str2 != null && str2.length() != 0) {
                D0().w.A.setText(gg2Var.v);
            }
            String str3 = gg2Var.s;
            if (str3 == null || str3.length() == 0) {
                D0().w.z.setVisibility(8);
            } else {
                D0().w.z.setMaxLines(Integer.MAX_VALUE);
                UptodownTextView uptodownTextView2 = D0().w.z;
                Spanned spannedA = gg2Var.a();
                uptodownTextView2.setText(spannedA != null ? ev2.V0(spannedA) : null);
                if (gg2Var.u > 0) {
                    D0().w.C.setText(String.valueOf(gg2Var.u));
                }
            }
            if (gg2Var.x == 1) {
                D0().w.b.setVisibility(0);
            }
            String str4 = gg2Var.b;
            if (str4 == null || str4.length() == 0) {
                return;
            }
            D0().w.F.setOnClickListener(new View.OnClickListener(this) { // from class: wd2
                public final /* synthetic */ RepliesActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i12 = i4;
                    gg2 gg2Var2 = gg2Var;
                    RepliesActivity repliesActivity = this.b;
                    switch (i12) {
                        case 0:
                            int i13 = RepliesActivity.b0;
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                RepliesActivity repliesActivity2 = this.b;
                                if (lb3.i(repliesActivity2) == null) {
                                    String string = repliesActivity2.getString(R.string.login_required_like_title);
                                    string.getClass();
                                    String string2 = repliesActivity2.getString(R.string.login_required_like_msg);
                                    string2.getClass();
                                    ck3.y(repliesActivity2, string, string2);
                                } else {
                                    new fh3(repliesActivity2, 3, false).F(repliesActivity2.D0().x.r);
                                    gg2 gg2Var3 = gg2Var;
                                    if (!xi1.a(gg2Var3.a)) {
                                        ie2 ie2VarE0 = repliesActivity2.E0();
                                        ie2VarE0.getClass();
                                        u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
                                        ge0 ge0Var = gh0.a;
                                        ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var3, (Context) repliesActivity2, (ViewModel) ie2VarE0, (w20) null, 26), 2);
                                        repliesActivity2.D0().x.C.setText(String.valueOf(gg2Var3.w + 1));
                                    }
                                }
                            }
                            break;
                        case 1:
                            int i14 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        case 2:
                            int i15 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        case 3:
                            int i16 = RepliesActivity.b0;
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                RepliesActivity repliesActivity3 = this.b;
                                if (lb3.i(repliesActivity3) == null) {
                                    String string3 = repliesActivity3.getString(R.string.login_required_like_title);
                                    string3.getClass();
                                    String string4 = repliesActivity3.getString(R.string.login_required_like_msg);
                                    string4.getClass();
                                    ck3.y(repliesActivity3, string3, string4);
                                } else {
                                    new fh3(repliesActivity3, 3, false).F(repliesActivity3.D0().w.r);
                                    gg2 gg2Var4 = gg2Var;
                                    if (!xi1.a(gg2Var4.a)) {
                                        ie2 ie2VarE1 = repliesActivity3.E0();
                                        ie2VarE1.getClass();
                                        u60 viewModelScope2 = ViewModelKt.getViewModelScope(ie2VarE1);
                                        ge0 ge0Var2 = gh0.a;
                                        ck3.D(viewModelScope2, ee0.a, null, new p3((Parcelable) gg2Var4, (Context) repliesActivity3, (ViewModel) ie2VarE1, (w20) null, 26), 2);
                                        repliesActivity3.D0().w.B.setText(String.valueOf(gg2Var4.w + 1));
                                    }
                                }
                            }
                            break;
                        case 4:
                            int i17 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        default:
                            int i18 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                    }
                }
            });
            D0().w.p.setOnClickListener(new View.OnClickListener(this) { // from class: wd2
                public final /* synthetic */ RepliesActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i12 = i3;
                    gg2 gg2Var2 = gg2Var;
                    RepliesActivity repliesActivity = this.b;
                    switch (i12) {
                        case 0:
                            int i13 = RepliesActivity.b0;
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                RepliesActivity repliesActivity2 = this.b;
                                if (lb3.i(repliesActivity2) == null) {
                                    String string = repliesActivity2.getString(R.string.login_required_like_title);
                                    string.getClass();
                                    String string2 = repliesActivity2.getString(R.string.login_required_like_msg);
                                    string2.getClass();
                                    ck3.y(repliesActivity2, string, string2);
                                } else {
                                    new fh3(repliesActivity2, 3, false).F(repliesActivity2.D0().x.r);
                                    gg2 gg2Var3 = gg2Var;
                                    if (!xi1.a(gg2Var3.a)) {
                                        ie2 ie2VarE0 = repliesActivity2.E0();
                                        ie2VarE0.getClass();
                                        u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
                                        ge0 ge0Var = gh0.a;
                                        ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var3, (Context) repliesActivity2, (ViewModel) ie2VarE0, (w20) null, 26), 2);
                                        repliesActivity2.D0().x.C.setText(String.valueOf(gg2Var3.w + 1));
                                    }
                                }
                            }
                            break;
                        case 1:
                            int i14 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        case 2:
                            int i15 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        case 3:
                            int i16 = RepliesActivity.b0;
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                RepliesActivity repliesActivity3 = this.b;
                                if (lb3.i(repliesActivity3) == null) {
                                    String string3 = repliesActivity3.getString(R.string.login_required_like_title);
                                    string3.getClass();
                                    String string4 = repliesActivity3.getString(R.string.login_required_like_msg);
                                    string4.getClass();
                                    ck3.y(repliesActivity3, string3, string4);
                                } else {
                                    new fh3(repliesActivity3, 3, false).F(repliesActivity3.D0().w.r);
                                    gg2 gg2Var4 = gg2Var;
                                    if (!xi1.a(gg2Var4.a)) {
                                        ie2 ie2VarE1 = repliesActivity3.E0();
                                        ie2VarE1.getClass();
                                        u60 viewModelScope2 = ViewModelKt.getViewModelScope(ie2VarE1);
                                        ge0 ge0Var2 = gh0.a;
                                        ck3.D(viewModelScope2, ee0.a, null, new p3((Parcelable) gg2Var4, (Context) repliesActivity3, (ViewModel) ie2VarE1, (w20) null, 26), 2);
                                        repliesActivity3.D0().w.B.setText(String.valueOf(gg2Var4.w + 1));
                                    }
                                }
                            }
                            break;
                        case 4:
                            int i17 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        default:
                            int i18 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                    }
                }
            });
            return;
        }
        if (i2 > 0) {
            UptodownTextView uptodownTextView3 = D0().x.E;
            Resources resources2 = getResources();
            int i12 = gg2Var.u;
            uptodownTextView3.setText(resources2.getQuantityString(R.plurals.replies_counter, i12, String.valueOf(i12)));
        } else {
            D0().x.z.setVisibility(8);
        }
        D0().x.y.setOnClickListener(new View.OnClickListener(this) { // from class: wd2
            public final /* synthetic */ RepliesActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i13 = i8;
                gg2 gg2Var2 = gg2Var;
                RepliesActivity repliesActivity = this.b;
                switch (i13) {
                    case 0:
                        int i14 = RepliesActivity.b0;
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.s()) {
                            RepliesActivity repliesActivity2 = this.b;
                            if (lb3.i(repliesActivity2) == null) {
                                String string = repliesActivity2.getString(R.string.login_required_like_title);
                                string.getClass();
                                String string2 = repliesActivity2.getString(R.string.login_required_like_msg);
                                string2.getClass();
                                ck3.y(repliesActivity2, string, string2);
                            } else {
                                new fh3(repliesActivity2, 3, false).F(repliesActivity2.D0().x.r);
                                gg2 gg2Var3 = gg2Var;
                                if (!xi1.a(gg2Var3.a)) {
                                    ie2 ie2VarE0 = repliesActivity2.E0();
                                    ie2VarE0.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var3, (Context) repliesActivity2, (ViewModel) ie2VarE0, (w20) null, 26), 2);
                                    repliesActivity2.D0().x.C.setText(String.valueOf(gg2Var3.w + 1));
                                }
                            }
                        }
                        break;
                    case 1:
                        int i15 = RepliesActivity.b0;
                        repliesActivity.H0(gg2Var2.b);
                        break;
                    case 2:
                        int i16 = RepliesActivity.b0;
                        repliesActivity.H0(gg2Var2.b);
                        break;
                    case 3:
                        int i17 = RepliesActivity.b0;
                        ea3 ea3Var2 = UptodownApp.N;
                        if (ea3.s()) {
                            RepliesActivity repliesActivity3 = this.b;
                            if (lb3.i(repliesActivity3) == null) {
                                String string3 = repliesActivity3.getString(R.string.login_required_like_title);
                                string3.getClass();
                                String string4 = repliesActivity3.getString(R.string.login_required_like_msg);
                                string4.getClass();
                                ck3.y(repliesActivity3, string3, string4);
                            } else {
                                new fh3(repliesActivity3, 3, false).F(repliesActivity3.D0().w.r);
                                gg2 gg2Var4 = gg2Var;
                                if (!xi1.a(gg2Var4.a)) {
                                    ie2 ie2VarE1 = repliesActivity3.E0();
                                    ie2VarE1.getClass();
                                    u60 viewModelScope2 = ViewModelKt.getViewModelScope(ie2VarE1);
                                    ge0 ge0Var2 = gh0.a;
                                    ck3.D(viewModelScope2, ee0.a, null, new p3((Parcelable) gg2Var4, (Context) repliesActivity3, (ViewModel) ie2VarE1, (w20) null, 26), 2);
                                    repliesActivity3.D0().w.B.setText(String.valueOf(gg2Var4.w + 1));
                                }
                            }
                        }
                        break;
                    case 4:
                        int i18 = RepliesActivity.b0;
                        repliesActivity.H0(gg2Var2.b);
                        break;
                    default:
                        int i19 = RepliesActivity.b0;
                        repliesActivity.H0(gg2Var2.b);
                        break;
                }
            }
        });
        if (xi1.a(gg2Var.a)) {
            D0().x.r.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_heart_red));
        }
        D0().x.C.setText(String.valueOf(gg2Var.w));
        D0().x.s.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_on_turbo));
        D0().x.t.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_off_turbo));
        D0().x.u.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_off_turbo));
        D0().x.v.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_off_turbo));
        D0().x.w.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_off_turbo));
        if (gg2Var.t >= 2) {
            D0().x.t.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_on_turbo));
        }
        if (gg2Var.t >= 3) {
            D0().x.u.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_on_turbo));
        }
        if (gg2Var.t >= 4) {
            D0().x.v.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_on_turbo));
        }
        if (gg2Var.t == 5) {
            D0().x.w.setImageDrawable(ContextCompat.getDrawable(getApplicationContext(), R.drawable.vector_star_on_turbo));
        }
        final nb3 nb3VarI2 = lb3.i(this);
        if (nb3VarI2 == null || !cc1.f(nb3VarI2.a, gg2Var.b)) {
            D0().x.q.setVisibility(0);
            if (gg2Var.B == 1) {
                D0().x.q.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_following));
            } else {
                D0().x.q.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_follow));
            }
        } else {
            D0().x.q.setVisibility(8);
        }
        D0().x.q.setOnClickListener(new View.OnClickListener() { // from class: xd2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i13 = i8;
                RepliesActivity repliesActivity = this;
                nb3 nb3Var = nb3VarI2;
                switch (i13) {
                    case 0:
                        int i14 = RepliesActivity.b0;
                        if (nb3Var != null && repliesActivity.E0().m.getValue() != null) {
                            Object value = repliesActivity.E0().m.getValue();
                            value.getClass();
                            String str5 = ((gg2) value).b;
                            if (str5 != null && str5.length() != 0) {
                                ie2 ie2VarE0 = repliesActivity.E0();
                                Object value2 = repliesActivity.E0().m.getValue();
                                value2.getClass();
                                int i15 = ((gg2) value2).B;
                                Object value3 = repliesActivity.E0().m.getValue();
                                value3.getClass();
                                String str6 = ((gg2) value3).b;
                                str6.getClass();
                                ie2VarE0.a(repliesActivity, i15, str6);
                            }
                        }
                        repliesActivity.G0();
                        break;
                    default:
                        int i16 = RepliesActivity.b0;
                        if (nb3Var != null && repliesActivity.E0().m.getValue() != null) {
                            Object value4 = repliesActivity.E0().m.getValue();
                            value4.getClass();
                            String str7 = ((gg2) value4).b;
                            if (str7 != null && str7.length() != 0) {
                                ie2 ie2VarE1 = repliesActivity.E0();
                                Object value5 = repliesActivity.E0().m.getValue();
                                value5.getClass();
                                int i17 = ((gg2) value5).B;
                                Object value6 = repliesActivity.E0().m.getValue();
                                value6.getClass();
                                String str8 = ((gg2) value6).b;
                                str8.getClass();
                                ie2VarE1.a(repliesActivity, i17, str8);
                            }
                        }
                        repliesActivity.G0();
                        break;
                }
            }
        });
        D0().x.G.setTypeface(ja3.z);
        CharSequence charSequence3 = (CharSequence) E0().o.getValue();
        if (charSequence3 == null || charSequence3.length() == 0) {
            String strE2 = lb3.e(gg2Var.q);
            if (strE2 == null || strE2.length() == 0) {
                pw3.n(D0().x.p, numValueOf, null, null, null, 126);
            } else {
                pw3.n(D0().x.p, lb3.e(gg2Var.q), null, null, null, 126);
            }
        } else {
            pw3.n(D0().x.p, lb3.e((String) E0().o.getValue()), null, null, null, 126);
        }
        String str5 = gg2Var.p;
        if (str5 == null || str5.length() == 0) {
            CharSequence charSequence4 = (CharSequence) E0().l.getValue();
            if (charSequence4 != null && charSequence4.length() != 0) {
                D0().x.G.setText((CharSequence) E0().l.getValue());
                int i13 = UsernameTextView.w;
                pw3.d(D0().x.G, gg2Var.b(), gg2Var.A);
            }
        } else {
            D0().x.G.setText(gg2Var.p);
            int i14 = UsernameTextView.w;
            pw3.d(D0().x.G, gg2Var.b(), gg2Var.A);
        }
        String str6 = gg2Var.v;
        if (str6 != null && str6.length() != 0) {
            D0().x.B.setText(gg2Var.v);
        }
        String str7 = gg2Var.s;
        if (str7 == null || str7.length() == 0) {
            D0().x.A.setVisibility(8);
        } else {
            D0().x.A.setMaxLines(Integer.MAX_VALUE);
            UptodownTextView uptodownTextView4 = D0().x.A;
            Spanned spannedA2 = gg2Var.a();
            uptodownTextView4.setText(spannedA2 != null ? ev2.V0(spannedA2) : null);
            if (gg2Var.u > 1) {
                D0().x.D.setText(String.valueOf(gg2Var.u));
            }
        }
        if (gg2Var.x == 1) {
            D0().x.b.setVisibility(0);
        }
        String str8 = gg2Var.b;
        if (str8 != null && str8.length() != 0) {
            D0().x.G.setOnClickListener(new View.OnClickListener(this) { // from class: wd2
                public final /* synthetic */ RepliesActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i15 = i7;
                    gg2 gg2Var2 = gg2Var;
                    RepliesActivity repliesActivity = this.b;
                    switch (i15) {
                        case 0:
                            int i16 = RepliesActivity.b0;
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                RepliesActivity repliesActivity2 = this.b;
                                if (lb3.i(repliesActivity2) == null) {
                                    String string = repliesActivity2.getString(R.string.login_required_like_title);
                                    string.getClass();
                                    String string2 = repliesActivity2.getString(R.string.login_required_like_msg);
                                    string2.getClass();
                                    ck3.y(repliesActivity2, string, string2);
                                } else {
                                    new fh3(repliesActivity2, 3, false).F(repliesActivity2.D0().x.r);
                                    gg2 gg2Var3 = gg2Var;
                                    if (!xi1.a(gg2Var3.a)) {
                                        ie2 ie2VarE0 = repliesActivity2.E0();
                                        ie2VarE0.getClass();
                                        u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
                                        ge0 ge0Var = gh0.a;
                                        ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var3, (Context) repliesActivity2, (ViewModel) ie2VarE0, (w20) null, 26), 2);
                                        repliesActivity2.D0().x.C.setText(String.valueOf(gg2Var3.w + 1));
                                    }
                                }
                            }
                            break;
                        case 1:
                            int i17 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        case 2:
                            int i18 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        case 3:
                            int i19 = RepliesActivity.b0;
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                RepliesActivity repliesActivity3 = this.b;
                                if (lb3.i(repliesActivity3) == null) {
                                    String string3 = repliesActivity3.getString(R.string.login_required_like_title);
                                    string3.getClass();
                                    String string4 = repliesActivity3.getString(R.string.login_required_like_msg);
                                    string4.getClass();
                                    ck3.y(repliesActivity3, string3, string4);
                                } else {
                                    new fh3(repliesActivity3, 3, false).F(repliesActivity3.D0().w.r);
                                    gg2 gg2Var4 = gg2Var;
                                    if (!xi1.a(gg2Var4.a)) {
                                        ie2 ie2VarE1 = repliesActivity3.E0();
                                        ie2VarE1.getClass();
                                        u60 viewModelScope2 = ViewModelKt.getViewModelScope(ie2VarE1);
                                        ge0 ge0Var2 = gh0.a;
                                        ck3.D(viewModelScope2, ee0.a, null, new p3((Parcelable) gg2Var4, (Context) repliesActivity3, (ViewModel) ie2VarE1, (w20) null, 26), 2);
                                        repliesActivity3.D0().w.B.setText(String.valueOf(gg2Var4.w + 1));
                                    }
                                }
                            }
                            break;
                        case 4:
                            int i110 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        default:
                            int i111 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                    }
                }
            });
            D0().x.p.setOnClickListener(new View.OnClickListener(this) { // from class: wd2
                public final /* synthetic */ RepliesActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i15 = i6;
                    gg2 gg2Var2 = gg2Var;
                    RepliesActivity repliesActivity = this.b;
                    switch (i15) {
                        case 0:
                            int i16 = RepliesActivity.b0;
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                RepliesActivity repliesActivity2 = this.b;
                                if (lb3.i(repliesActivity2) == null) {
                                    String string = repliesActivity2.getString(R.string.login_required_like_title);
                                    string.getClass();
                                    String string2 = repliesActivity2.getString(R.string.login_required_like_msg);
                                    string2.getClass();
                                    ck3.y(repliesActivity2, string, string2);
                                } else {
                                    new fh3(repliesActivity2, 3, false).F(repliesActivity2.D0().x.r);
                                    gg2 gg2Var3 = gg2Var;
                                    if (!xi1.a(gg2Var3.a)) {
                                        ie2 ie2VarE0 = repliesActivity2.E0();
                                        ie2VarE0.getClass();
                                        u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
                                        ge0 ge0Var = gh0.a;
                                        ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var3, (Context) repliesActivity2, (ViewModel) ie2VarE0, (w20) null, 26), 2);
                                        repliesActivity2.D0().x.C.setText(String.valueOf(gg2Var3.w + 1));
                                    }
                                }
                            }
                            break;
                        case 1:
                            int i17 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        case 2:
                            int i18 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        case 3:
                            int i19 = RepliesActivity.b0;
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                RepliesActivity repliesActivity3 = this.b;
                                if (lb3.i(repliesActivity3) == null) {
                                    String string3 = repliesActivity3.getString(R.string.login_required_like_title);
                                    string3.getClass();
                                    String string4 = repliesActivity3.getString(R.string.login_required_like_msg);
                                    string4.getClass();
                                    ck3.y(repliesActivity3, string3, string4);
                                } else {
                                    new fh3(repliesActivity3, 3, false).F(repliesActivity3.D0().w.r);
                                    gg2 gg2Var4 = gg2Var;
                                    if (!xi1.a(gg2Var4.a)) {
                                        ie2 ie2VarE1 = repliesActivity3.E0();
                                        ie2VarE1.getClass();
                                        u60 viewModelScope2 = ViewModelKt.getViewModelScope(ie2VarE1);
                                        ge0 ge0Var2 = gh0.a;
                                        ck3.D(viewModelScope2, ee0.a, null, new p3((Parcelable) gg2Var4, (Context) repliesActivity3, (ViewModel) ie2VarE1, (w20) null, 26), 2);
                                        repliesActivity3.D0().w.B.setText(String.valueOf(gg2Var4.w + 1));
                                    }
                                }
                            }
                            break;
                        case 4:
                            int i110 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                        default:
                            int i111 = RepliesActivity.b0;
                            repliesActivity.H0(gg2Var2.b);
                            break;
                    }
                }
            });
        }
        D0().x.x.setOnClickListener(new vd2(this, i4));
        D0().x.x.setVisibility(0);
        nd0.B(D0().x.p);
        D0().x.a.setVisibility(0);
        D0().w.a.setVisibility(8);
    }

    public final void J0() {
        nb3 nb3VarI = lb3.i(this);
        if ((nb3VarI != null ? nb3VarI.b : null) == null) {
            pw3.z(D0().r, R.drawable.vector_user_default);
            return;
        }
        pw3.n(D0().r, lb3.e(nb3VarI.b), null, null, null, 122);
        if (nb3VarI.c()) {
            ImageView imageView = D0().r;
            int dimension = (int) imageView.getContext().getResources().getDimension(R.dimen.border_radius_xs);
            imageView.setForeground(ContextCompat.getDrawable(imageView.getContext(), R.drawable.shape_stroke_review_small_avatar_turbo));
            imageView.setPadding(dimension, dimension, dimension, dimension);
        }
    }

    public final void K0() {
        nb3 nb3VarI = lb3.i(this);
        if ((nb3VarI != null ? nb3VarI.a : null) != null) {
            String str = nb3VarI.a;
            str.getClass();
            if (str.length() > 0) {
                D0().v.setVisibility(8);
                return;
            }
        }
        D0().v.setVisibility(0);
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        RepliesActivity repliesActivity;
        Bundle extras;
        super.onCreate(bundle);
        setContentView(D0().a);
        Intent intent = getIntent();
        w20 w20Var = null;
        if (intent != null && (extras = intent.getExtras()) != null) {
            if (extras.containsKey("review")) {
                E0().m.j(Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("review", gg2.class) : extras.getParcelable("review"));
            }
            if (extras.containsKey("appName")) {
                E0().k.j(extras.getString("appName"));
            }
            if (extras.containsKey(HintConstants.AUTOFILL_HINT_USERNAME)) {
                E0().l.j(extras.getString(HintConstants.AUTOFILL_HINT_USERNAME));
            }
            if (extras.containsKey("appIconUrl")) {
                E0().n.j(extras.getString("appIconUrl"));
            }
            if (extras.containsKey("userAvatarUrl")) {
                E0().o.j(extras.getString("userAvatarUrl"));
            }
            if (extras.containsKey("appId")) {
                gu2 gu2Var = E0().p;
                Long lValueOf = Long.valueOf(extras.getLong("appId"));
                gu2Var.getClass();
                gu2Var.k(null, lValueOf);
            }
            if (extras.containsKey("appUrl")) {
                E0().q.j(extras.getString("appUrl"));
            }
        }
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            D0().A.setNavigationIcon(drawable);
            D0().A.setNavigationContentDescription(getString(R.string.back));
        }
        int i = 0;
        D0().A.setNavigationOnClickListener(new vd2(this, i));
        D0().B.setText((CharSequence) E0().k.getValue());
        pw3.n(D0().p, E0().n.getValue(), null, null, null, 122);
        D0().s.setVisibility(0);
        int i2 = 1;
        D0().s.setOnClickListener(new vd2(this, i2));
        J0();
        int i3 = 2;
        D0().q.setOnClickListener(new vd2(this, i3));
        int i4 = 3;
        D0().v.setOnClickListener(new vd2(this, i4));
        D0().b.setOnEditorActionListener(new sl1(this, i2));
        D0().b.setOnFocusChangeListener(new jd0(this, 2));
        K0();
        D0().z.setLayoutManager(new LinearLayoutManager(this, 1, false));
        DefaultItemAnimator defaultItemAnimator = new DefaultItemAnimator();
        defaultItemAnimator.setSupportsChangeAnimations(false);
        D0().z.setItemAnimator(defaultItemAnimator);
        D0().y.addOnLayoutChangeListener(new nu(this, 2));
        D0().z.addOnScrollListener(new yd2(this));
        if (E0().m.getValue() != null) {
            Object value = E0().m.getValue();
            value.getClass();
            long j = ((gg2) value).a;
            ie2 ie2VarE0 = E0();
            ie2VarE0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
            ge0 ge0Var = gh0.a;
            repliesActivity = this;
            ck3.D(viewModelScope, ee0.a, null, new nm(ie2VarE0, repliesActivity, j, (w20) null, 8), 2);
            Object value2 = repliesActivity.E0().m.getValue();
            value2.getClass();
            repliesActivity.I0((gg2) value2);
        } else {
            repliesActivity = this;
            repliesActivity.finish();
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(repliesActivity);
        ge0 ge0Var2 = gh0.a;
        e01 e01Var = wn1.a;
        ck3.D(lifecycleScope, e01Var, null, new ae2(repliesActivity, w20Var, i), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(repliesActivity), e01Var, null, new ae2(repliesActivity, w20Var, i2), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(repliesActivity), e01Var, null, new ae2(repliesActivity, w20Var, i3), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(repliesActivity), e01Var, null, new ae2(repliesActivity, w20Var, i4), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(repliesActivity), e01Var, null, new ae2(repliesActivity, w20Var, 4), 2);
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        K0();
        J0();
    }
}
