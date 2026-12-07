package com.uptodown.activities;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Html;
import android.text.Spanned;
import android.view.View;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.uptodown.R;
import com.uptodown.activities.UsernameEditActivity;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;
import defpackage.bd3;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.ee0;
import defpackage.fh2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ja3;
import defpackage.jc2;
import defpackage.lc2;
import defpackage.mc2;
import defpackage.nb3;
import defpackage.om;
import defpackage.ow2;
import defpackage.qb;
import defpackage.se3;
import defpackage.te3;
import defpackage.u33;
import defpackage.ue3;
import defpackage.ve3;
import defpackage.w20;
import defpackage.wn1;
import defpackage.xe3;
import java.util.ArrayList;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UsernameEditActivity extends om {
    public static final /* synthetic */ int a0 = 0;
    public nb3 X;
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(xe3.class), new ue3(this, 0), new te3(this), new ue3(this, 1));
    public final ow2 Z = new ow2(new cl2(this, 29));

    public final ve3 D0() {
        return (ve3) this.Z.getValue();
    }

    public final void E0(String str) {
        if (str.length() <= 0 || str.length() < 3) {
            D0().D.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_unchecked), (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            D0().D.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_checked), (Drawable) null, (Drawable) null, (Drawable) null);
        }
        if (str.length() <= 99) {
            D0().C.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_checked), (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            D0().C.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_unchecked), (Drawable) null, (Drawable) null, (Drawable) null);
        }
        if (str.length() > 0) {
            Pattern patternCompile = Pattern.compile("^[a-zA-Z0-9_]+$");
            patternCompile.getClass();
            if (patternCompile.matcher(str).matches()) {
                D0().G.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_checked), (Drawable) null, (Drawable) null, (Drawable) null);
                return;
            }
        }
        D0().G.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_unchecked), (Drawable) null, (Drawable) null, (Drawable) null);
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        UsernameEditActivity usernameEditActivity;
        String str;
        Bundle extras;
        Spanned spannedFromHtml;
        super.onCreate(bundle);
        setContentView(D0().a);
        final int i = 6;
        final int i2 = 2;
        w20 w20Var = null;
        if (getIntent() == null || (extras = getIntent().getExtras()) == null || !extras.containsKey("user")) {
            usernameEditActivity = this;
        } else {
            int i3 = Build.VERSION.SDK_INT;
            this.X = (nb3) (i3 >= 34 ? (Parcelable) extras.getParcelable("user", nb3.class) : extras.getParcelable("user"));
            Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
            final int i4 = 0;
            if (drawable != null) {
                D0().B.setNavigationIcon(drawable);
                D0().B.setNavigationContentDescription(getString(R.string.back));
                D0().B.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: qe3
                    public final /* synthetic */ UsernameEditActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i5 = i4;
                        UsernameEditActivity usernameEditActivity2 = this.b;
                        switch (i5) {
                            case 0:
                                int i6 = UsernameEditActivity.a0;
                                usernameEditActivity2.getOnBackPressedDispatcher().onBackPressed();
                                break;
                            case 1:
                                int i7 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 2:
                                int i8 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 3:
                                int i9 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 4:
                                if (usernameEditActivity2.X != null && lb3.g(usernameEditActivity2)) {
                                    nb3 nb3Var = usernameEditActivity2.X;
                                    nb3Var.getClass();
                                    if (nb3Var.c()) {
                                    }
                                }
                                String strW = sx.w(usernameEditActivity2);
                                Locale locale = ky.a;
                                ky.o(usernameEditActivity2, strW, null);
                                break;
                            case 5:
                                int i10 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            default:
                                int i11 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                        }
                    }
                });
            }
            final int i5 = 4;
            D0().s.setOnClickListener(new View.OnClickListener(this) { // from class: qe3
                public final /* synthetic */ UsernameEditActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i6 = i5;
                    UsernameEditActivity usernameEditActivity2 = this.b;
                    switch (i6) {
                        case 0:
                            int i7 = UsernameEditActivity.a0;
                            usernameEditActivity2.getOnBackPressedDispatcher().onBackPressed();
                            break;
                        case 1:
                            int i8 = UsernameEditActivity.a0;
                            usernameEditActivity2.B0();
                            break;
                        case 2:
                            int i9 = UsernameEditActivity.a0;
                            usernameEditActivity2.B0();
                            break;
                        case 3:
                            int i10 = UsernameEditActivity.a0;
                            usernameEditActivity2.B0();
                            break;
                        case 4:
                            if (usernameEditActivity2.X != null && lb3.g(usernameEditActivity2)) {
                                nb3 nb3Var = usernameEditActivity2.X;
                                nb3Var.getClass();
                                if (nb3Var.c()) {
                                }
                            }
                            String strW = sx.w(usernameEditActivity2);
                            Locale locale = ky.a;
                            ky.o(usernameEditActivity2, strW, null);
                            break;
                        case 5:
                            int i11 = UsernameEditActivity.a0;
                            usernameEditActivity2.B0();
                            break;
                        default:
                            int i12 = UsernameEditActivity.a0;
                            usernameEditActivity2.B0();
                            break;
                    }
                }
            });
            UptodownEditText uptodownEditText = D0().b;
            nb3 nb3Var = this.X;
            nb3Var.getClass();
            uptodownEditText.setText(nb3Var.p);
            D0().I.setTypeface(ja3.z);
            D0().J.setTypeface(ja3.z);
            D0().K.setTypeface(ja3.z);
            D0().L.setTypeface(ja3.z);
            UsernameTextView usernameTextView = D0().I;
            nb3 nb3Var2 = this.X;
            nb3Var2.getClass();
            usernameTextView.setText(nb3Var2.p);
            UsernameTextView usernameTextView2 = D0().J;
            nb3 nb3Var3 = this.X;
            nb3Var3.getClass();
            usernameTextView2.setText(nb3Var3.p);
            UsernameTextView usernameTextView3 = D0().K;
            nb3 nb3Var4 = this.X;
            nb3Var4.getClass();
            usernameTextView3.setText(nb3Var4.p);
            UsernameTextView usernameTextView4 = D0().L;
            nb3 nb3Var5 = this.X;
            nb3Var5.getClass();
            usernameTextView4.setText(nb3Var5.p);
            final jc2 jc2Var = new jc2();
            final lc2 lc2Var = new lc2();
            lc2Var.a = "type0";
            final int i6 = 1;
            D0().x.setOnClickListener(new View.OnClickListener(this) { // from class: re3
                public final /* synthetic */ UsernameEditActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i7 = i6;
                    UsernameEditActivity usernameEditActivity2 = this.b;
                    lc2 lc2Var2 = lc2Var;
                    jc2 jc2Var2 = jc2Var;
                    switch (i7) {
                        case 0:
                            int i8 = UsernameEditActivity.a0;
                            Activity activity = ja3.s;
                            UsernameEditActivity usernameEditActivity3 = this.b;
                            bc1.k(usernameEditActivity3, usernameEditActivity3.D0().b);
                            if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() == 0) {
                                String string = usernameEditActivity3.getString(R.string.error_email_vacio_recuperar_pass);
                                string.getClass();
                                usernameEditActivity3.C(string);
                            } else if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() < 3) {
                                String string2 = usernameEditActivity3.getString(R.string.validation_three_chars_min);
                                string2.getClass();
                                usernameEditActivity3.C(string2);
                            } else if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() <= 99) {
                                String strValueOf = String.valueOf(usernameEditActivity3.D0().b.getText());
                                Pattern patternCompile = Pattern.compile("^[a-zA-Z0-9_]+$");
                                patternCompile.getClass();
                                if (!patternCompile.matcher(strValueOf).matches()) {
                                    String string3 = usernameEditActivity3.getString(R.string.validation_username_chars_type);
                                    string3.getClass();
                                    usernameEditActivity3.C(string3);
                                } else {
                                    xe3 xe3Var = (xe3) usernameEditActivity3.Y.getValue();
                                    String strValueOf2 = String.valueOf(usernameEditActivity3.D0().b.getText());
                                    nb3 nb3Var6 = usernameEditActivity3.X;
                                    int i9 = jc2Var2.a;
                                    String str2 = (String) lc2Var2.a;
                                    xe3Var.getClass();
                                    str2.getClass();
                                    jc2 jc2Var3 = new jc2();
                                    lc2 lc2Var3 = new lc2();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(xe3Var);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new hm0(xe3Var, usernameEditActivity3, strValueOf2, i9, lc2Var3, jc2Var3, nb3Var6, str2, null), 2);
                                }
                            } else {
                                String string4 = usernameEditActivity3.getString(R.string.validation_hundred_chars_max);
                                string4.getClass();
                                usernameEditActivity3.C(string4);
                            }
                            break;
                        case 1:
                            int i10 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 0;
                            lc2Var2.a = "type0";
                            break;
                        case 2:
                            int i11 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 1;
                            lc2Var2.a = "type1";
                            break;
                        case 3:
                            int i12 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 2;
                            lc2Var2.a = "type2";
                            break;
                        default:
                            int i13 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            jc2Var2.a = 3;
                            lc2Var2.a = "type3";
                            break;
                    }
                }
            });
            D0().y.setOnClickListener(new View.OnClickListener(this) { // from class: re3
                public final /* synthetic */ UsernameEditActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i7 = i2;
                    UsernameEditActivity usernameEditActivity2 = this.b;
                    lc2 lc2Var2 = lc2Var;
                    jc2 jc2Var2 = jc2Var;
                    switch (i7) {
                        case 0:
                            int i8 = UsernameEditActivity.a0;
                            Activity activity = ja3.s;
                            UsernameEditActivity usernameEditActivity3 = this.b;
                            bc1.k(usernameEditActivity3, usernameEditActivity3.D0().b);
                            if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() == 0) {
                                String string = usernameEditActivity3.getString(R.string.error_email_vacio_recuperar_pass);
                                string.getClass();
                                usernameEditActivity3.C(string);
                            } else if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() < 3) {
                                String string2 = usernameEditActivity3.getString(R.string.validation_three_chars_min);
                                string2.getClass();
                                usernameEditActivity3.C(string2);
                            } else if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() <= 99) {
                                String strValueOf = String.valueOf(usernameEditActivity3.D0().b.getText());
                                Pattern patternCompile = Pattern.compile("^[a-zA-Z0-9_]+$");
                                patternCompile.getClass();
                                if (!patternCompile.matcher(strValueOf).matches()) {
                                    String string3 = usernameEditActivity3.getString(R.string.validation_username_chars_type);
                                    string3.getClass();
                                    usernameEditActivity3.C(string3);
                                } else {
                                    xe3 xe3Var = (xe3) usernameEditActivity3.Y.getValue();
                                    String strValueOf2 = String.valueOf(usernameEditActivity3.D0().b.getText());
                                    nb3 nb3Var6 = usernameEditActivity3.X;
                                    int i9 = jc2Var2.a;
                                    String str2 = (String) lc2Var2.a;
                                    xe3Var.getClass();
                                    str2.getClass();
                                    jc2 jc2Var3 = new jc2();
                                    lc2 lc2Var3 = new lc2();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(xe3Var);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new hm0(xe3Var, usernameEditActivity3, strValueOf2, i9, lc2Var3, jc2Var3, nb3Var6, str2, null), 2);
                                }
                            } else {
                                String string4 = usernameEditActivity3.getString(R.string.validation_hundred_chars_max);
                                string4.getClass();
                                usernameEditActivity3.C(string4);
                            }
                            break;
                        case 1:
                            int i10 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 0;
                            lc2Var2.a = "type0";
                            break;
                        case 2:
                            int i11 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 1;
                            lc2Var2.a = "type1";
                            break;
                        case 3:
                            int i12 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 2;
                            lc2Var2.a = "type2";
                            break;
                        default:
                            int i13 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            jc2Var2.a = 3;
                            lc2Var2.a = "type3";
                            break;
                    }
                }
            });
            final int i7 = 3;
            D0().z.setOnClickListener(new View.OnClickListener(this) { // from class: re3
                public final /* synthetic */ UsernameEditActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i8 = i7;
                    UsernameEditActivity usernameEditActivity2 = this.b;
                    lc2 lc2Var2 = lc2Var;
                    jc2 jc2Var2 = jc2Var;
                    switch (i8) {
                        case 0:
                            int i9 = UsernameEditActivity.a0;
                            Activity activity = ja3.s;
                            UsernameEditActivity usernameEditActivity3 = this.b;
                            bc1.k(usernameEditActivity3, usernameEditActivity3.D0().b);
                            if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() == 0) {
                                String string = usernameEditActivity3.getString(R.string.error_email_vacio_recuperar_pass);
                                string.getClass();
                                usernameEditActivity3.C(string);
                            } else if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() < 3) {
                                String string2 = usernameEditActivity3.getString(R.string.validation_three_chars_min);
                                string2.getClass();
                                usernameEditActivity3.C(string2);
                            } else if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() <= 99) {
                                String strValueOf = String.valueOf(usernameEditActivity3.D0().b.getText());
                                Pattern patternCompile = Pattern.compile("^[a-zA-Z0-9_]+$");
                                patternCompile.getClass();
                                if (!patternCompile.matcher(strValueOf).matches()) {
                                    String string3 = usernameEditActivity3.getString(R.string.validation_username_chars_type);
                                    string3.getClass();
                                    usernameEditActivity3.C(string3);
                                } else {
                                    xe3 xe3Var = (xe3) usernameEditActivity3.Y.getValue();
                                    String strValueOf2 = String.valueOf(usernameEditActivity3.D0().b.getText());
                                    nb3 nb3Var6 = usernameEditActivity3.X;
                                    int i10 = jc2Var2.a;
                                    String str2 = (String) lc2Var2.a;
                                    xe3Var.getClass();
                                    str2.getClass();
                                    jc2 jc2Var3 = new jc2();
                                    lc2 lc2Var3 = new lc2();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(xe3Var);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new hm0(xe3Var, usernameEditActivity3, strValueOf2, i10, lc2Var3, jc2Var3, nb3Var6, str2, null), 2);
                                }
                            } else {
                                String string4 = usernameEditActivity3.getString(R.string.validation_hundred_chars_max);
                                string4.getClass();
                                usernameEditActivity3.C(string4);
                            }
                            break;
                        case 1:
                            int i11 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 0;
                            lc2Var2.a = "type0";
                            break;
                        case 2:
                            int i12 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 1;
                            lc2Var2.a = "type1";
                            break;
                        case 3:
                            int i13 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 2;
                            lc2Var2.a = "type2";
                            break;
                        default:
                            int i14 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            jc2Var2.a = 3;
                            lc2Var2.a = "type3";
                            break;
                    }
                }
            });
            D0().A.setOnClickListener(new View.OnClickListener(this) { // from class: re3
                public final /* synthetic */ UsernameEditActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i8 = i5;
                    UsernameEditActivity usernameEditActivity2 = this.b;
                    lc2 lc2Var2 = lc2Var;
                    jc2 jc2Var2 = jc2Var;
                    switch (i8) {
                        case 0:
                            int i9 = UsernameEditActivity.a0;
                            Activity activity = ja3.s;
                            UsernameEditActivity usernameEditActivity3 = this.b;
                            bc1.k(usernameEditActivity3, usernameEditActivity3.D0().b);
                            if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() == 0) {
                                String string = usernameEditActivity3.getString(R.string.error_email_vacio_recuperar_pass);
                                string.getClass();
                                usernameEditActivity3.C(string);
                            } else if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() < 3) {
                                String string2 = usernameEditActivity3.getString(R.string.validation_three_chars_min);
                                string2.getClass();
                                usernameEditActivity3.C(string2);
                            } else if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() <= 99) {
                                String strValueOf = String.valueOf(usernameEditActivity3.D0().b.getText());
                                Pattern patternCompile = Pattern.compile("^[a-zA-Z0-9_]+$");
                                patternCompile.getClass();
                                if (!patternCompile.matcher(strValueOf).matches()) {
                                    String string3 = usernameEditActivity3.getString(R.string.validation_username_chars_type);
                                    string3.getClass();
                                    usernameEditActivity3.C(string3);
                                } else {
                                    xe3 xe3Var = (xe3) usernameEditActivity3.Y.getValue();
                                    String strValueOf2 = String.valueOf(usernameEditActivity3.D0().b.getText());
                                    nb3 nb3Var6 = usernameEditActivity3.X;
                                    int i10 = jc2Var2.a;
                                    String str2 = (String) lc2Var2.a;
                                    xe3Var.getClass();
                                    str2.getClass();
                                    jc2 jc2Var3 = new jc2();
                                    lc2 lc2Var3 = new lc2();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(xe3Var);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new hm0(xe3Var, usernameEditActivity3, strValueOf2, i10, lc2Var3, jc2Var3, nb3Var6, str2, null), 2);
                                }
                            } else {
                                String string4 = usernameEditActivity3.getString(R.string.validation_hundred_chars_max);
                                string4.getClass();
                                usernameEditActivity3.C(string4);
                            }
                            break;
                        case 1:
                            int i11 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 0;
                            lc2Var2.a = "type0";
                            break;
                        case 2:
                            int i12 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 1;
                            lc2Var2.a = "type1";
                            break;
                        case 3:
                            int i13 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 2;
                            lc2Var2.a = "type2";
                            break;
                        default:
                            int i14 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            jc2Var2.a = 3;
                            lc2Var2.a = "type3";
                            break;
                    }
                }
            });
            nb3 nb3Var6 = this.X;
            nb3Var6.getClass();
            if (!nb3Var6.c()) {
                D0().E.setVisibility(0);
                UptodownTextView uptodownTextView = D0().E;
                String string = getString(R.string.username_turbo_styles_locked);
                string.getClass();
                if (i3 >= 24) {
                    spannedFromHtml = Html.fromHtml(string, 0, null, new u33(this));
                    spannedFromHtml.getClass();
                } else {
                    spannedFromHtml = Html.fromHtml(string, null, new u33(this));
                    spannedFromHtml.getClass();
                }
                uptodownTextView.setText(spannedFromHtml);
                final int i8 = 5;
                D0().E.setOnClickListener(new View.OnClickListener(this) { // from class: qe3
                    public final /* synthetic */ UsernameEditActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i9 = i8;
                        UsernameEditActivity usernameEditActivity2 = this.b;
                        switch (i9) {
                            case 0:
                                int i10 = UsernameEditActivity.a0;
                                usernameEditActivity2.getOnBackPressedDispatcher().onBackPressed();
                                break;
                            case 1:
                                int i11 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 2:
                                int i12 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 3:
                                int i13 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 4:
                                if (usernameEditActivity2.X != null && lb3.g(usernameEditActivity2)) {
                                    nb3 nb3Var7 = usernameEditActivity2.X;
                                    nb3Var7.getClass();
                                    if (nb3Var7.c()) {
                                    }
                                }
                                String strW = sx.w(usernameEditActivity2);
                                Locale locale = ky.a;
                                ky.o(usernameEditActivity2, strW, null);
                                break;
                            case 5:
                                int i14 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            default:
                                int i15 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                        }
                    }
                });
                D0().F.setOnClickListener(new View.OnClickListener(this) { // from class: qe3
                    public final /* synthetic */ UsernameEditActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i9 = i;
                        UsernameEditActivity usernameEditActivity2 = this.b;
                        switch (i9) {
                            case 0:
                                int i10 = UsernameEditActivity.a0;
                                usernameEditActivity2.getOnBackPressedDispatcher().onBackPressed();
                                break;
                            case 1:
                                int i11 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 2:
                                int i12 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 3:
                                int i13 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 4:
                                if (usernameEditActivity2.X != null && lb3.g(usernameEditActivity2)) {
                                    nb3 nb3Var7 = usernameEditActivity2.X;
                                    nb3Var7.getClass();
                                    if (nb3Var7.c()) {
                                    }
                                }
                                String strW = sx.w(usernameEditActivity2);
                                Locale locale = ky.a;
                                ky.o(usernameEditActivity2, strW, null);
                                break;
                            case 5:
                                int i14 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            default:
                                int i15 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                        }
                    }
                });
                D0().s.setVisibility(8);
                D0().x.setChecked(true);
                D0().p.setVisibility(0);
                D0().y.setEnabled(false);
                D0().q.setVisibility(0);
                D0().z.setEnabled(false);
                D0().r.setVisibility(0);
                D0().A.setEnabled(false);
                D0().t.setOnClickListener(new View.OnClickListener(this) { // from class: qe3
                    public final /* synthetic */ UsernameEditActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i9 = i6;
                        UsernameEditActivity usernameEditActivity2 = this.b;
                        switch (i9) {
                            case 0:
                                int i10 = UsernameEditActivity.a0;
                                usernameEditActivity2.getOnBackPressedDispatcher().onBackPressed();
                                break;
                            case 1:
                                int i11 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 2:
                                int i12 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 3:
                                int i13 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 4:
                                if (usernameEditActivity2.X != null && lb3.g(usernameEditActivity2)) {
                                    nb3 nb3Var7 = usernameEditActivity2.X;
                                    nb3Var7.getClass();
                                    if (nb3Var7.c()) {
                                    }
                                }
                                String strW = sx.w(usernameEditActivity2);
                                Locale locale = ky.a;
                                ky.o(usernameEditActivity2, strW, null);
                                break;
                            case 5:
                                int i14 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            default:
                                int i15 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                        }
                    }
                });
                D0().u.setOnClickListener(new View.OnClickListener(this) { // from class: qe3
                    public final /* synthetic */ UsernameEditActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i9 = i2;
                        UsernameEditActivity usernameEditActivity2 = this.b;
                        switch (i9) {
                            case 0:
                                int i10 = UsernameEditActivity.a0;
                                usernameEditActivity2.getOnBackPressedDispatcher().onBackPressed();
                                break;
                            case 1:
                                int i11 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 2:
                                int i12 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 3:
                                int i13 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 4:
                                if (usernameEditActivity2.X != null && lb3.g(usernameEditActivity2)) {
                                    nb3 nb3Var7 = usernameEditActivity2.X;
                                    nb3Var7.getClass();
                                    if (nb3Var7.c()) {
                                    }
                                }
                                String strW = sx.w(usernameEditActivity2);
                                Locale locale = ky.a;
                                ky.o(usernameEditActivity2, strW, null);
                                break;
                            case 5:
                                int i14 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            default:
                                int i15 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                        }
                    }
                });
                D0().v.setOnClickListener(new View.OnClickListener(this) { // from class: qe3
                    public final /* synthetic */ UsernameEditActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i9 = i7;
                        UsernameEditActivity usernameEditActivity2 = this.b;
                        switch (i9) {
                            case 0:
                                int i10 = UsernameEditActivity.a0;
                                usernameEditActivity2.getOnBackPressedDispatcher().onBackPressed();
                                break;
                            case 1:
                                int i11 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 2:
                                int i12 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 3:
                                int i13 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            case 4:
                                if (usernameEditActivity2.X != null && lb3.g(usernameEditActivity2)) {
                                    nb3 nb3Var7 = usernameEditActivity2.X;
                                    nb3Var7.getClass();
                                    if (nb3Var7.c()) {
                                    }
                                }
                                String strW = sx.w(usernameEditActivity2);
                                Locale locale = ky.a;
                                ky.o(usernameEditActivity2, strW, null);
                                break;
                            case 5:
                                int i14 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                            default:
                                int i15 = UsernameEditActivity.a0;
                                usernameEditActivity2.B0();
                                break;
                        }
                    }
                });
            }
            D0().b.addTextChangedListener(new se3(this, 1));
            D0().H.setOnClickListener(new View.OnClickListener(this) { // from class: re3
                public final /* synthetic */ UsernameEditActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i9 = i4;
                    UsernameEditActivity usernameEditActivity2 = this.b;
                    lc2 lc2Var2 = lc2Var;
                    jc2 jc2Var2 = jc2Var;
                    switch (i9) {
                        case 0:
                            int i10 = UsernameEditActivity.a0;
                            Activity activity = ja3.s;
                            UsernameEditActivity usernameEditActivity3 = this.b;
                            bc1.k(usernameEditActivity3, usernameEditActivity3.D0().b);
                            if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() == 0) {
                                String string2 = usernameEditActivity3.getString(R.string.error_email_vacio_recuperar_pass);
                                string2.getClass();
                                usernameEditActivity3.C(string2);
                            } else if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() < 3) {
                                String string3 = usernameEditActivity3.getString(R.string.validation_three_chars_min);
                                string3.getClass();
                                usernameEditActivity3.C(string3);
                            } else if (String.valueOf(usernameEditActivity3.D0().b.getText()).length() <= 99) {
                                String strValueOf = String.valueOf(usernameEditActivity3.D0().b.getText());
                                Pattern patternCompile = Pattern.compile("^[a-zA-Z0-9_]+$");
                                patternCompile.getClass();
                                if (!patternCompile.matcher(strValueOf).matches()) {
                                    String string4 = usernameEditActivity3.getString(R.string.validation_username_chars_type);
                                    string4.getClass();
                                    usernameEditActivity3.C(string4);
                                } else {
                                    xe3 xe3Var = (xe3) usernameEditActivity3.Y.getValue();
                                    String strValueOf2 = String.valueOf(usernameEditActivity3.D0().b.getText());
                                    nb3 nb3Var7 = usernameEditActivity3.X;
                                    int i11 = jc2Var2.a;
                                    String str2 = (String) lc2Var2.a;
                                    xe3Var.getClass();
                                    str2.getClass();
                                    jc2 jc2Var3 = new jc2();
                                    lc2 lc2Var3 = new lc2();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(xe3Var);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new hm0(xe3Var, usernameEditActivity3, strValueOf2, i11, lc2Var3, jc2Var3, nb3Var7, str2, null), 2);
                                }
                            } else {
                                String string5 = usernameEditActivity3.getString(R.string.validation_hundred_chars_max);
                                string5.getClass();
                                usernameEditActivity3.C(string5);
                            }
                            break;
                        case 1:
                            int i12 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 0;
                            lc2Var2.a = "type0";
                            break;
                        case 2:
                            int i13 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 1;
                            lc2Var2.a = "type1";
                            break;
                        case 3:
                            int i14 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().A.setChecked(false);
                            jc2Var2.a = 2;
                            lc2Var2.a = "type2";
                            break;
                        default:
                            int i15 = UsernameEditActivity.a0;
                            usernameEditActivity2.D0().x.setChecked(false);
                            usernameEditActivity2.D0().y.setChecked(false);
                            usernameEditActivity2.D0().z.setChecked(false);
                            jc2Var2.a = 3;
                            lc2Var2.a = "type3";
                            break;
                    }
                }
            });
            D0().b.addTextChangedListener(new se3(this, 0));
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            ge0 ge0Var = gh0.a;
            usernameEditActivity = this;
            ck3.D(lifecycleScope, wn1.a, null, new bd3(usernameEditActivity, jc2Var, lc2Var, w20Var, 1), 2);
            xe3 xe3Var = (xe3) usernameEditActivity.Y.getValue();
            xe3Var.getClass();
            ck3.D(ViewModelKt.getViewModelScope(xe3Var), ee0.a, null, new qb(usernameEditActivity, new ArrayList(), xe3Var, w20Var, 24), 2);
        }
        nb3 nb3Var7 = usernameEditActivity.X;
        if (nb3Var7 != null && (str = nb3Var7.p) != null && str.length() != 0) {
            nb3 nb3Var8 = usernameEditActivity.X;
            nb3Var8.getClass();
            String str2 = nb3Var8.p;
            str2.getClass();
            usernameEditActivity.E0(str2);
        }
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(usernameEditActivity);
        ge0 ge0Var2 = gh0.a;
        ck3.D(lifecycleScope2, wn1.a, null, new fh2(usernameEditActivity, w20Var, i), 2);
    }
}
