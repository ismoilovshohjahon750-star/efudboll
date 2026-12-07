package com.uptodown.activities;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.PasswordRecoveryActivity;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import defpackage.ck3;
import defpackage.cm1;
import defpackage.e01;
import defpackage.ec;
import defpackage.ee0;
import defpackage.fm1;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gm1;
import defpackage.i9;
import defpackage.ja;
import defpackage.jc2;
import defpackage.lb3;
import defpackage.lc2;
import defpackage.mc0;
import defpackage.mc2;
import defpackage.nb3;
import defpackage.ow2;
import defpackage.sl1;
import defpackage.u60;
import defpackage.vl1;
import defpackage.w20;
import defpackage.wl1;
import defpackage.wn1;
import defpackage.xl1;
import defpackage.yl1;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class LoginActivity extends cm1 {
    public static final /* synthetic */ int f0 = 0;
    public Drawable d0;
    public final ow2 b0 = new ow2(new mc0(this, 27));
    public final ViewModelLazy c0 = new ViewModelLazy(mc2.a(gm1.class), new xl1(this, 0), new wl1(this), new xl1(this, 1));
    public final i9 e0 = new i9(this, 4);

    @Override // defpackage.cm1
    public final void D0() {
        N0().b.setVisibility(8);
    }

    @Override // defpackage.cm1
    public final void H0(nb3 nb3Var) {
        String str;
        if (nb3Var != null) {
            nb3Var.d(this);
        }
        if (nb3Var != null) {
            try {
                str = nb3Var.p;
            } catch (Exception e) {
                e.printStackTrace();
                return;
            }
        } else {
            str = null;
        }
        if (str != null && str.length() != 0) {
            String str2 = nb3Var.p;
            str2.getClass();
            AccountManager.get(getBaseContext()).addAccountExplicitly(new Account(str2, getString(R.string.account)), null, null);
        }
    }

    @Override // defpackage.cm1
    public final void K0(nb3 nb3Var, String str) {
        D0();
        ((UptodownEditText) N0().q.r).setText(nb3Var != null ? nb3Var.p : null);
        ((UptodownEditText) N0().q.p).setEnabled(false);
        if (str != null) {
            C(str);
        }
    }

    @Override // defpackage.cm1
    public final void L0() {
        N0().b.setVisibility(0);
    }

    @Override // defpackage.cm1
    public final void M0() {
        String string = getString(R.string.login_successful);
        string.getClass();
        C(string);
    }

    public final yl1 N0() {
        return (yl1) this.b0.getValue();
    }

    public final gm1 O0() {
        return (gm1) this.c0.getValue();
    }

    public final void P0() {
        Object systemService = getSystemService("input_method");
        systemService.getClass();
        InputMethodManager inputMethodManager = (InputMethodManager) systemService;
        inputMethodManager.hideSoftInputFromWindow(((UptodownEditText) N0().q.p).getWindowToken(), 0);
        inputMethodManager.hideSoftInputFromWindow(((UptodownEditText) N0().q.r).getWindowToken(), 0);
        inputMethodManager.hideSoftInputFromWindow(((UptodownEditText) N0().q.q).getWindowToken(), 0);
        inputMethodManager.hideSoftInputFromWindow(((UptodownEditText) N0().p.q).getWindowToken(), 0);
        inputMethodManager.hideSoftInputFromWindow(((UptodownEditText) N0().p.p).getWindowToken(), 0);
    }

    public final void Q0() {
        P0();
        gm1 gm1VarO0 = O0();
        String strValueOf = String.valueOf(((UptodownEditText) N0().p.q).getText());
        String strValueOf2 = String.valueOf(((UptodownEditText) N0().p.p).getText());
        gm1VarO0.getClass();
        if (strValueOf.length() <= 0 || strValueOf2.length() <= 0) {
            String string = getString(R.string.faltan_datos_login);
            string.getClass();
            C(string);
            return;
        }
        String strValueOf3 = String.valueOf(((UptodownEditText) N0().p.q).getText());
        String strValueOf4 = String.valueOf(((UptodownEditText) N0().p.p).getText());
        gm1 gm1VarO1 = O0();
        gm1VarO1.getClass();
        jc2 jc2Var = new jc2();
        jc2Var.a = -2;
        lc2 lc2Var = new lc2();
        lc2 lc2Var2 = new lc2();
        lc2 lc2Var3 = new lc2();
        u60 viewModelScope = ViewModelKt.getViewModelScope(gm1VarO1);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new fm1(gm1VarO1, this, strValueOf3, strValueOf4, lc2Var3, jc2Var, lc2Var, lc2Var2, (w20) null), 2);
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getOnBackPressedDispatcher().addCallback(this, this.e0);
        setContentView(N0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        this.d0 = drawable;
        if (drawable != null) {
            DrawableCompat.setTint(drawable, ContextCompat.getColor(this, R.color.toolbar_icon));
            N0().r.setNavigationIcon(this.d0);
            N0().r.setNavigationContentDescription(getString(R.string.back));
        }
        final int i = 0;
        N0().r.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: ql1
            public final /* synthetic */ LoginActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                LoginActivity loginActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = LoginActivity.f0;
                        loginActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 1:
                        int i4 = LoginActivity.f0;
                        Intent intent = new Intent(loginActivity.getApplicationContext(), (Class<?>) PasswordRecoveryActivity.class);
                        ea3 ea3Var = UptodownApp.N;
                        loginActivity.startActivity(intent, ea3.a(loginActivity));
                        break;
                    case 2:
                        int i5 = LoginActivity.f0;
                        LoginActivity loginActivity2 = this.b;
                        loginActivity2.P0();
                        gm1 gm1VarO0 = loginActivity2.O0();
                        String strValueOf = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                        gm1VarO0.getClass();
                        boolean zMatches = Pattern.compile("^(([^<>()\\[\\]\\\\.,;:\\s@“]+(\\.[^<>()\\[\\]\\\\.,;:\\s@“]+)*)|(“.+“))@((\\[\\d{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$").matcher(strValueOf).matches();
                        gm1 gm1VarO1 = loginActivity2.O0();
                        String strValueOf2 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                        String strValueOf3 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                        String strValueOf4 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                        gm1VarO1.getClass();
                        if (strValueOf2.length() > 0 && strValueOf3.length() > 0 && strValueOf4.length() > 5 && zMatches && ((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                            String strValueOf5 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                            String strValueOf6 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                            String strValueOf7 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                            gm1 gm1VarO2 = loginActivity2.O0();
                            gm1VarO2.getClass();
                            lc2 lc2Var = new lc2();
                            jc2 jc2Var = new jc2();
                            lc2 lc2Var2 = new lc2();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(gm1VarO2);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new fm1(gm1VarO2, loginActivity2, strValueOf5, strValueOf7, strValueOf6, jc2Var, lc2Var, lc2Var2, (w20) null), 2);
                        } else if (!((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                            String string = loginActivity2.getString(R.string.falta_condiciones_uso);
                            string.getClass();
                            loginActivity2.C(string);
                        } else if (((UptodownEditText) loginActivity2.N0().q.q).length() < 6) {
                            String string2 = loginActivity2.getString(R.string.validation_six_chars_min);
                            string2.getClass();
                            loginActivity2.C(string2);
                        } else if (((UptodownEditText) loginActivity2.N0().q.q).length() > 99) {
                            String string3 = loginActivity2.getString(R.string.validation_hundred_chars_max);
                            string3.getClass();
                            loginActivity2.C(string3);
                        } else if (!zMatches) {
                            String string4 = loginActivity2.getString(R.string.error_email_not_valid);
                            string4.getClass();
                            loginActivity2.C(string4);
                        } else {
                            String string5 = loginActivity2.getString(R.string.faltan_datos_registro);
                            string5.getClass();
                            loginActivity2.C(string5);
                        }
                        break;
                    case 3:
                        loginActivity.e0.handleOnBackPressed();
                        break;
                    case 4:
                        int i6 = LoginActivity.f0;
                        if (((LinearLayout) loginActivity.N0().q.a).getVisibility() != 0) {
                            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                            alphaAnimation.setInterpolator(new AccelerateInterpolator());
                            alphaAnimation.setDuration(200L);
                            alphaAnimation.setAnimationListener(new tl1(loginActivity, 0));
                            ((LinearLayout) loginActivity.N0().p.b).startAnimation(alphaAnimation);
                        }
                        break;
                    default:
                        int i7 = LoginActivity.f0;
                        loginActivity.Q0();
                        break;
                }
            }
        });
        N0().b.setOnClickListener(new ec(7));
        final int i2 = 4;
        ((UptodownTextView) N0().p.t).setOnClickListener(new View.OnClickListener(this) { // from class: ql1
            public final /* synthetic */ LoginActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                LoginActivity loginActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = LoginActivity.f0;
                        loginActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 1:
                        int i5 = LoginActivity.f0;
                        Intent intent = new Intent(loginActivity.getApplicationContext(), (Class<?>) PasswordRecoveryActivity.class);
                        ea3 ea3Var = UptodownApp.N;
                        loginActivity.startActivity(intent, ea3.a(loginActivity));
                        break;
                    case 2:
                        int i6 = LoginActivity.f0;
                        LoginActivity loginActivity2 = this.b;
                        loginActivity2.P0();
                        gm1 gm1VarO0 = loginActivity2.O0();
                        String strValueOf = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                        gm1VarO0.getClass();
                        boolean zMatches = Pattern.compile("^(([^<>()\\[\\]\\\\.,;:\\s@“]+(\\.[^<>()\\[\\]\\\\.,;:\\s@“]+)*)|(“.+“))@((\\[\\d{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$").matcher(strValueOf).matches();
                        gm1 gm1VarO1 = loginActivity2.O0();
                        String strValueOf2 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                        String strValueOf3 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                        String strValueOf4 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                        gm1VarO1.getClass();
                        if (strValueOf2.length() > 0 && strValueOf3.length() > 0 && strValueOf4.length() > 5 && zMatches && ((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                            String strValueOf5 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                            String strValueOf6 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                            String strValueOf7 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                            gm1 gm1VarO2 = loginActivity2.O0();
                            gm1VarO2.getClass();
                            lc2 lc2Var = new lc2();
                            jc2 jc2Var = new jc2();
                            lc2 lc2Var2 = new lc2();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(gm1VarO2);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new fm1(gm1VarO2, loginActivity2, strValueOf5, strValueOf7, strValueOf6, jc2Var, lc2Var, lc2Var2, (w20) null), 2);
                        } else if (!((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                            String string = loginActivity2.getString(R.string.falta_condiciones_uso);
                            string.getClass();
                            loginActivity2.C(string);
                        } else if (((UptodownEditText) loginActivity2.N0().q.q).length() < 6) {
                            String string2 = loginActivity2.getString(R.string.validation_six_chars_min);
                            string2.getClass();
                            loginActivity2.C(string2);
                        } else if (((UptodownEditText) loginActivity2.N0().q.q).length() > 99) {
                            String string3 = loginActivity2.getString(R.string.validation_hundred_chars_max);
                            string3.getClass();
                            loginActivity2.C(string3);
                        } else if (!zMatches) {
                            String string4 = loginActivity2.getString(R.string.error_email_not_valid);
                            string4.getClass();
                            loginActivity2.C(string4);
                        } else {
                            String string5 = loginActivity2.getString(R.string.faltan_datos_registro);
                            string5.getClass();
                            loginActivity2.C(string5);
                        }
                        break;
                    case 3:
                        loginActivity.e0.handleOnBackPressed();
                        break;
                    case 4:
                        int i7 = LoginActivity.f0;
                        if (((LinearLayout) loginActivity.N0().q.a).getVisibility() != 0) {
                            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                            alphaAnimation.setInterpolator(new AccelerateInterpolator());
                            alphaAnimation.setDuration(200L);
                            alphaAnimation.setAnimationListener(new tl1(loginActivity, 0));
                            ((LinearLayout) loginActivity.N0().p.b).startAnimation(alphaAnimation);
                        }
                        break;
                    default:
                        int i8 = LoginActivity.f0;
                        loginActivity.Q0();
                        break;
                }
            }
        });
        final int i3 = 5;
        ((UptodownTextView) N0().p.s).setOnClickListener(new View.OnClickListener(this) { // from class: ql1
            public final /* synthetic */ LoginActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                LoginActivity loginActivity = this.b;
                switch (i4) {
                    case 0:
                        int i5 = LoginActivity.f0;
                        loginActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 1:
                        int i6 = LoginActivity.f0;
                        Intent intent = new Intent(loginActivity.getApplicationContext(), (Class<?>) PasswordRecoveryActivity.class);
                        ea3 ea3Var = UptodownApp.N;
                        loginActivity.startActivity(intent, ea3.a(loginActivity));
                        break;
                    case 2:
                        int i7 = LoginActivity.f0;
                        LoginActivity loginActivity2 = this.b;
                        loginActivity2.P0();
                        gm1 gm1VarO0 = loginActivity2.O0();
                        String strValueOf = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                        gm1VarO0.getClass();
                        boolean zMatches = Pattern.compile("^(([^<>()\\[\\]\\\\.,;:\\s@“]+(\\.[^<>()\\[\\]\\\\.,;:\\s@“]+)*)|(“.+“))@((\\[\\d{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$").matcher(strValueOf).matches();
                        gm1 gm1VarO1 = loginActivity2.O0();
                        String strValueOf2 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                        String strValueOf3 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                        String strValueOf4 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                        gm1VarO1.getClass();
                        if (strValueOf2.length() > 0 && strValueOf3.length() > 0 && strValueOf4.length() > 5 && zMatches && ((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                            String strValueOf5 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                            String strValueOf6 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                            String strValueOf7 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                            gm1 gm1VarO2 = loginActivity2.O0();
                            gm1VarO2.getClass();
                            lc2 lc2Var = new lc2();
                            jc2 jc2Var = new jc2();
                            lc2 lc2Var2 = new lc2();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(gm1VarO2);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new fm1(gm1VarO2, loginActivity2, strValueOf5, strValueOf7, strValueOf6, jc2Var, lc2Var, lc2Var2, (w20) null), 2);
                        } else if (!((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                            String string = loginActivity2.getString(R.string.falta_condiciones_uso);
                            string.getClass();
                            loginActivity2.C(string);
                        } else if (((UptodownEditText) loginActivity2.N0().q.q).length() < 6) {
                            String string2 = loginActivity2.getString(R.string.validation_six_chars_min);
                            string2.getClass();
                            loginActivity2.C(string2);
                        } else if (((UptodownEditText) loginActivity2.N0().q.q).length() > 99) {
                            String string3 = loginActivity2.getString(R.string.validation_hundred_chars_max);
                            string3.getClass();
                            loginActivity2.C(string3);
                        } else if (!zMatches) {
                            String string4 = loginActivity2.getString(R.string.error_email_not_valid);
                            string4.getClass();
                            loginActivity2.C(string4);
                        } else {
                            String string5 = loginActivity2.getString(R.string.faltan_datos_registro);
                            string5.getClass();
                            loginActivity2.C(string5);
                        }
                        break;
                    case 3:
                        loginActivity.e0.handleOnBackPressed();
                        break;
                    case 4:
                        int i8 = LoginActivity.f0;
                        if (((LinearLayout) loginActivity.N0().q.a).getVisibility() != 0) {
                            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                            alphaAnimation.setInterpolator(new AccelerateInterpolator());
                            alphaAnimation.setDuration(200L);
                            alphaAnimation.setAnimationListener(new tl1(loginActivity, 0));
                            ((LinearLayout) loginActivity.N0().p.b).startAnimation(alphaAnimation);
                        }
                        break;
                    default:
                        int i9 = LoginActivity.f0;
                        loginActivity.Q0();
                        break;
                }
            }
        });
        final int i4 = 3;
        ((UptodownEditText) N0().p.q).setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: rl1
            public final /* synthetic */ LoginActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                int i5 = i4;
                LoginActivity loginActivity = this.b;
                switch (i5) {
                    case 0:
                        int i6 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.r).setHint(loginActivity.getString(R.string.hint_nombre_usuario_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.r).setHint("");
                        }
                        break;
                    case 1:
                        int i7 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.p).setHint(loginActivity.getString(R.string.hint_email_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.p).setHint("");
                        }
                        break;
                    case 2:
                        int i8 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.q).setHint(loginActivity.getString(R.string.hint_pass_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.q).setHint("");
                        }
                        break;
                    case 3:
                        int i9 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().p.q).setHint(loginActivity.getString(R.string.hint_email_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().p.q).setHint("");
                        }
                        break;
                    default:
                        int i10 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().p.p).setHint(loginActivity.getString(R.string.hint_pass_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().p.p).setHint("");
                        }
                        break;
                }
            }
        });
        ((UptodownEditText) N0().p.p).setImeOptions(6);
        ((UptodownEditText) N0().p.p).setOnEditorActionListener(new sl1(this, i));
        ((UptodownEditText) N0().p.p).setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: rl1
            public final /* synthetic */ LoginActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                int i5 = i2;
                LoginActivity loginActivity = this.b;
                switch (i5) {
                    case 0:
                        int i6 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.r).setHint(loginActivity.getString(R.string.hint_nombre_usuario_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.r).setHint("");
                        }
                        break;
                    case 1:
                        int i7 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.p).setHint(loginActivity.getString(R.string.hint_email_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.p).setHint("");
                        }
                        break;
                    case 2:
                        int i8 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.q).setHint(loginActivity.getString(R.string.hint_pass_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.q).setHint("");
                        }
                        break;
                    case 3:
                        int i9 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().p.q).setHint(loginActivity.getString(R.string.hint_email_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().p.q).setHint("");
                        }
                        break;
                    default:
                        int i10 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().p.p).setHint(loginActivity.getString(R.string.hint_pass_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().p.p).setHint("");
                        }
                        break;
                }
            }
        });
        Drawable[] compoundDrawables = ((UptodownEditText) N0().p.p).getCompoundDrawables();
        compoundDrawables.getClass();
        Drawable drawable2 = compoundDrawables[0];
        if (drawable2 != null) {
            drawable2.setColorFilter(ContextCompat.getColor(this, R.color.white), PorterDuff.Mode.SRC_ATOP);
        }
        TextView textView = (TextView) findViewById(R.id.tv_pass_forget_login);
        final int i5 = 1;
        if (textView != null) {
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: ql1
                public final /* synthetic */ LoginActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i6 = i5;
                    LoginActivity loginActivity = this.b;
                    switch (i6) {
                        case 0:
                            int i7 = LoginActivity.f0;
                            loginActivity.getOnBackPressedDispatcher().onBackPressed();
                            break;
                        case 1:
                            int i8 = LoginActivity.f0;
                            Intent intent = new Intent(loginActivity.getApplicationContext(), (Class<?>) PasswordRecoveryActivity.class);
                            ea3 ea3Var = UptodownApp.N;
                            loginActivity.startActivity(intent, ea3.a(loginActivity));
                            break;
                        case 2:
                            int i9 = LoginActivity.f0;
                            LoginActivity loginActivity2 = this.b;
                            loginActivity2.P0();
                            gm1 gm1VarO0 = loginActivity2.O0();
                            String strValueOf = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                            gm1VarO0.getClass();
                            boolean zMatches = Pattern.compile("^(([^<>()\\[\\]\\\\.,;:\\s@“]+(\\.[^<>()\\[\\]\\\\.,;:\\s@“]+)*)|(“.+“))@((\\[\\d{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$").matcher(strValueOf).matches();
                            gm1 gm1VarO1 = loginActivity2.O0();
                            String strValueOf2 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                            String strValueOf3 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                            String strValueOf4 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                            gm1VarO1.getClass();
                            if (strValueOf2.length() > 0 && strValueOf3.length() > 0 && strValueOf4.length() > 5 && zMatches && ((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                                String strValueOf5 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                                String strValueOf6 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                                String strValueOf7 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                                gm1 gm1VarO2 = loginActivity2.O0();
                                gm1VarO2.getClass();
                                lc2 lc2Var = new lc2();
                                jc2 jc2Var = new jc2();
                                lc2 lc2Var2 = new lc2();
                                u60 viewModelScope = ViewModelKt.getViewModelScope(gm1VarO2);
                                ge0 ge0Var = gh0.a;
                                ck3.D(viewModelScope, ee0.a, null, new fm1(gm1VarO2, loginActivity2, strValueOf5, strValueOf7, strValueOf6, jc2Var, lc2Var, lc2Var2, (w20) null), 2);
                            } else if (!((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                                String string = loginActivity2.getString(R.string.falta_condiciones_uso);
                                string.getClass();
                                loginActivity2.C(string);
                            } else if (((UptodownEditText) loginActivity2.N0().q.q).length() < 6) {
                                String string2 = loginActivity2.getString(R.string.validation_six_chars_min);
                                string2.getClass();
                                loginActivity2.C(string2);
                            } else if (((UptodownEditText) loginActivity2.N0().q.q).length() > 99) {
                                String string3 = loginActivity2.getString(R.string.validation_hundred_chars_max);
                                string3.getClass();
                                loginActivity2.C(string3);
                            } else if (!zMatches) {
                                String string4 = loginActivity2.getString(R.string.error_email_not_valid);
                                string4.getClass();
                                loginActivity2.C(string4);
                            } else {
                                String string5 = loginActivity2.getString(R.string.faltan_datos_registro);
                                string5.getClass();
                                loginActivity2.C(string5);
                            }
                            break;
                        case 3:
                            loginActivity.e0.handleOnBackPressed();
                            break;
                        case 4:
                            int i10 = LoginActivity.f0;
                            if (((LinearLayout) loginActivity.N0().q.a).getVisibility() != 0) {
                                AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                                alphaAnimation.setInterpolator(new AccelerateInterpolator());
                                alphaAnimation.setDuration(200L);
                                alphaAnimation.setAnimationListener(new tl1(loginActivity, 0));
                                ((LinearLayout) loginActivity.N0().p.b).startAnimation(alphaAnimation);
                            }
                            break;
                        default:
                            int i11 = LoginActivity.f0;
                            loginActivity.Q0();
                            break;
                    }
                }
            });
        }
        final int i6 = 2;
        ((UptodownTextView) N0().q.t).setOnClickListener(new View.OnClickListener(this) { // from class: ql1
            public final /* synthetic */ LoginActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i7 = i6;
                LoginActivity loginActivity = this.b;
                switch (i7) {
                    case 0:
                        int i8 = LoginActivity.f0;
                        loginActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 1:
                        int i9 = LoginActivity.f0;
                        Intent intent = new Intent(loginActivity.getApplicationContext(), (Class<?>) PasswordRecoveryActivity.class);
                        ea3 ea3Var = UptodownApp.N;
                        loginActivity.startActivity(intent, ea3.a(loginActivity));
                        break;
                    case 2:
                        int i10 = LoginActivity.f0;
                        LoginActivity loginActivity2 = this.b;
                        loginActivity2.P0();
                        gm1 gm1VarO0 = loginActivity2.O0();
                        String strValueOf = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                        gm1VarO0.getClass();
                        boolean zMatches = Pattern.compile("^(([^<>()\\[\\]\\\\.,;:\\s@“]+(\\.[^<>()\\[\\]\\\\.,;:\\s@“]+)*)|(“.+“))@((\\[\\d{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$").matcher(strValueOf).matches();
                        gm1 gm1VarO1 = loginActivity2.O0();
                        String strValueOf2 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                        String strValueOf3 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                        String strValueOf4 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                        gm1VarO1.getClass();
                        if (strValueOf2.length() > 0 && strValueOf3.length() > 0 && strValueOf4.length() > 5 && zMatches && ((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                            String strValueOf5 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                            String strValueOf6 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                            String strValueOf7 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                            gm1 gm1VarO2 = loginActivity2.O0();
                            gm1VarO2.getClass();
                            lc2 lc2Var = new lc2();
                            jc2 jc2Var = new jc2();
                            lc2 lc2Var2 = new lc2();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(gm1VarO2);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new fm1(gm1VarO2, loginActivity2, strValueOf5, strValueOf7, strValueOf6, jc2Var, lc2Var, lc2Var2, (w20) null), 2);
                        } else if (!((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                            String string = loginActivity2.getString(R.string.falta_condiciones_uso);
                            string.getClass();
                            loginActivity2.C(string);
                        } else if (((UptodownEditText) loginActivity2.N0().q.q).length() < 6) {
                            String string2 = loginActivity2.getString(R.string.validation_six_chars_min);
                            string2.getClass();
                            loginActivity2.C(string2);
                        } else if (((UptodownEditText) loginActivity2.N0().q.q).length() > 99) {
                            String string3 = loginActivity2.getString(R.string.validation_hundred_chars_max);
                            string3.getClass();
                            loginActivity2.C(string3);
                        } else if (!zMatches) {
                            String string4 = loginActivity2.getString(R.string.error_email_not_valid);
                            string4.getClass();
                            loginActivity2.C(string4);
                        } else {
                            String string5 = loginActivity2.getString(R.string.faltan_datos_registro);
                            string5.getClass();
                            loginActivity2.C(string5);
                        }
                        break;
                    case 3:
                        loginActivity.e0.handleOnBackPressed();
                        break;
                    case 4:
                        int i11 = LoginActivity.f0;
                        if (((LinearLayout) loginActivity.N0().q.a).getVisibility() != 0) {
                            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                            alphaAnimation.setInterpolator(new AccelerateInterpolator());
                            alphaAnimation.setDuration(200L);
                            alphaAnimation.setAnimationListener(new tl1(loginActivity, 0));
                            ((LinearLayout) loginActivity.N0().p.b).startAnimation(alphaAnimation);
                        }
                        break;
                    default:
                        int i12 = LoginActivity.f0;
                        loginActivity.Q0();
                        break;
                }
            }
        });
        ((UptodownEditText) N0().q.r).setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: rl1
            public final /* synthetic */ LoginActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                int i7 = i;
                LoginActivity loginActivity = this.b;
                switch (i7) {
                    case 0:
                        int i8 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.r).setHint(loginActivity.getString(R.string.hint_nombre_usuario_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.r).setHint("");
                        }
                        break;
                    case 1:
                        int i9 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.p).setHint(loginActivity.getString(R.string.hint_email_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.p).setHint("");
                        }
                        break;
                    case 2:
                        int i10 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.q).setHint(loginActivity.getString(R.string.hint_pass_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.q).setHint("");
                        }
                        break;
                    case 3:
                        int i11 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().p.q).setHint(loginActivity.getString(R.string.hint_email_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().p.q).setHint("");
                        }
                        break;
                    default:
                        int i12 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().p.p).setHint(loginActivity.getString(R.string.hint_pass_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().p.p).setHint("");
                        }
                        break;
                }
            }
        });
        ((UptodownTextView) N0().q.s).setOnClickListener(new View.OnClickListener(this) { // from class: ql1
            public final /* synthetic */ LoginActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i7 = i4;
                LoginActivity loginActivity = this.b;
                switch (i7) {
                    case 0:
                        int i8 = LoginActivity.f0;
                        loginActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 1:
                        int i9 = LoginActivity.f0;
                        Intent intent = new Intent(loginActivity.getApplicationContext(), (Class<?>) PasswordRecoveryActivity.class);
                        ea3 ea3Var = UptodownApp.N;
                        loginActivity.startActivity(intent, ea3.a(loginActivity));
                        break;
                    case 2:
                        int i10 = LoginActivity.f0;
                        LoginActivity loginActivity2 = this.b;
                        loginActivity2.P0();
                        gm1 gm1VarO0 = loginActivity2.O0();
                        String strValueOf = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                        gm1VarO0.getClass();
                        boolean zMatches = Pattern.compile("^(([^<>()\\[\\]\\\\.,;:\\s@“]+(\\.[^<>()\\[\\]\\\\.,;:\\s@“]+)*)|(“.+“))@((\\[\\d{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$").matcher(strValueOf).matches();
                        gm1 gm1VarO1 = loginActivity2.O0();
                        String strValueOf2 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                        String strValueOf3 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                        String strValueOf4 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                        gm1VarO1.getClass();
                        if (strValueOf2.length() > 0 && strValueOf3.length() > 0 && strValueOf4.length() > 5 && zMatches && ((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                            String strValueOf5 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.r).getText());
                            String strValueOf6 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.p).getText());
                            String strValueOf7 = String.valueOf(((UptodownEditText) loginActivity2.N0().q.q).getText());
                            gm1 gm1VarO2 = loginActivity2.O0();
                            gm1VarO2.getClass();
                            lc2 lc2Var = new lc2();
                            jc2 jc2Var = new jc2();
                            lc2 lc2Var2 = new lc2();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(gm1VarO2);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new fm1(gm1VarO2, loginActivity2, strValueOf5, strValueOf7, strValueOf6, jc2Var, lc2Var, lc2Var2, (w20) null), 2);
                        } else if (!((UptodownCheckBox) loginActivity2.N0().q.b).isChecked()) {
                            String string = loginActivity2.getString(R.string.falta_condiciones_uso);
                            string.getClass();
                            loginActivity2.C(string);
                        } else if (((UptodownEditText) loginActivity2.N0().q.q).length() < 6) {
                            String string2 = loginActivity2.getString(R.string.validation_six_chars_min);
                            string2.getClass();
                            loginActivity2.C(string2);
                        } else if (((UptodownEditText) loginActivity2.N0().q.q).length() > 99) {
                            String string3 = loginActivity2.getString(R.string.validation_hundred_chars_max);
                            string3.getClass();
                            loginActivity2.C(string3);
                        } else if (!zMatches) {
                            String string4 = loginActivity2.getString(R.string.error_email_not_valid);
                            string4.getClass();
                            loginActivity2.C(string4);
                        } else {
                            String string5 = loginActivity2.getString(R.string.faltan_datos_registro);
                            string5.getClass();
                            loginActivity2.C(string5);
                        }
                        break;
                    case 3:
                        loginActivity.e0.handleOnBackPressed();
                        break;
                    case 4:
                        int i11 = LoginActivity.f0;
                        if (((LinearLayout) loginActivity.N0().q.a).getVisibility() != 0) {
                            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                            alphaAnimation.setInterpolator(new AccelerateInterpolator());
                            alphaAnimation.setDuration(200L);
                            alphaAnimation.setAnimationListener(new tl1(loginActivity, 0));
                            ((LinearLayout) loginActivity.N0().p.b).startAnimation(alphaAnimation);
                        }
                        break;
                    default:
                        int i12 = LoginActivity.f0;
                        loginActivity.Q0();
                        break;
                }
            }
        });
        ((UptodownEditText) N0().q.p).setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: rl1
            public final /* synthetic */ LoginActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                int i7 = i5;
                LoginActivity loginActivity = this.b;
                switch (i7) {
                    case 0:
                        int i8 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.r).setHint(loginActivity.getString(R.string.hint_nombre_usuario_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.r).setHint("");
                        }
                        break;
                    case 1:
                        int i9 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.p).setHint(loginActivity.getString(R.string.hint_email_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.p).setHint("");
                        }
                        break;
                    case 2:
                        int i10 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.q).setHint(loginActivity.getString(R.string.hint_pass_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.q).setHint("");
                        }
                        break;
                    case 3:
                        int i11 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().p.q).setHint(loginActivity.getString(R.string.hint_email_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().p.q).setHint("");
                        }
                        break;
                    default:
                        int i12 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().p.p).setHint(loginActivity.getString(R.string.hint_pass_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().p.p).setHint("");
                        }
                        break;
                }
            }
        });
        ((UptodownEditText) N0().q.q).setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: rl1
            public final /* synthetic */ LoginActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                int i7 = i6;
                LoginActivity loginActivity = this.b;
                switch (i7) {
                    case 0:
                        int i8 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.r).setHint(loginActivity.getString(R.string.hint_nombre_usuario_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.r).setHint("");
                        }
                        break;
                    case 1:
                        int i9 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.p).setHint(loginActivity.getString(R.string.hint_email_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.p).setHint("");
                        }
                        break;
                    case 2:
                        int i10 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().q.q).setHint(loginActivity.getString(R.string.hint_pass_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().q.q).setHint("");
                        }
                        break;
                    case 3:
                        int i11 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().p.q).setHint(loginActivity.getString(R.string.hint_email_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().p.q).setHint("");
                        }
                        break;
                    default:
                        int i12 = LoginActivity.f0;
                        if (!z) {
                            ((UptodownEditText) loginActivity.N0().p.p).setHint(loginActivity.getString(R.string.hint_pass_login_registro));
                        } else {
                            ((UptodownEditText) loginActivity.N0().p.p).setHint("");
                        }
                        break;
                }
            }
        });
        Drawable[] compoundDrawables2 = ((UptodownEditText) N0().q.q).getCompoundDrawables();
        compoundDrawables2.getClass();
        Drawable drawable3 = compoundDrawables2[0];
        if (drawable3 != null) {
            drawable3.setColorFilter(ContextCompat.getColor(this, R.color.white), PorterDuff.Mode.SRC_ATOP);
        }
        ((UptodownCheckBox) N0().q.b).setMovementMethod(LinkMovementMethod.getInstance());
        yl1 yl1VarN0 = N0();
        yl1VarN0.getClass();
        int i7 = 15;
        ((RelativeLayout) yl1VarN0.p.r).setOnClickListener(new ja(this, i7));
        ((RelativeLayout) yl1VarN0.q.u).setOnClickListener(new ja(this, i7));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        e01 e01Var = wn1.a;
        w20 w20Var = null;
        ck3.D(lifecycleScope, e01Var, null, new vl1(this, w20Var, i), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), e01Var, null, new vl1(this, w20Var, i5), 2);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        Drawable drawable = this.d0;
        if (drawable != null) {
            drawable.getClass();
            DrawableCompat.setTintList(drawable, null);
        }
        getWindow().getDecorView().setSystemUiVisibility(0);
        super.onDestroy();
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        P0();
        if (lb3.g(this)) {
            finish();
        }
    }
}
