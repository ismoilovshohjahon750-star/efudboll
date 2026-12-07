package com.uptodown.activities;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.uptodown.R;
import com.uptodown.activities.PasswordEditActivity;
import defpackage.a22;
import defpackage.b22;
import defpackage.ck3;
import defpackage.e22;
import defpackage.er1;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.j9;
import defpackage.mc2;
import defpackage.om;
import defpackage.ow2;
import defpackage.w20;
import defpackage.wn1;
import defpackage.x12;
import defpackage.z12;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PasswordEditActivity extends om {
    public static final /* synthetic */ int Z = 0;
    public final ViewModelLazy X = new ViewModelLazy(mc2.a(e22.class), new a22(this, 0), new z12(this), new a22(this, 1));
    public final ow2 Y = new ow2(new er1(this, 11));

    public final b22 D0() {
        return (b22) this.Y.getValue();
    }

    public final void E0(String str) {
        if (str.length() <= 0 || str.length() < 6) {
            D0().w.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_unchecked), (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            D0().w.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_checked), (Drawable) null, (Drawable) null, (Drawable) null);
        }
        if (str.length() <= 0 || str.length() > 99) {
            D0().v.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_unchecked), (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            D0().v.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_checked), (Drawable) null, (Drawable) null, (Drawable) null);
        }
        if (str.equals(String.valueOf(D0().b.getText()))) {
            D0().u.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_checked), (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            D0().u.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(this, R.drawable.vector_unchecked), (Drawable) null, (Drawable) null, (Drawable) null);
        }
    }

    public final void F0(EditText editText, ImageView imageView) {
        if (editText.getInputType() == 129) {
            editText.setInputType(145);
            imageView.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_password_visible));
            editText.setSelection(editText.length());
        } else {
            editText.setInputType(129);
            imageView.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.vector_password_hidden));
            editText.setSelection(editText.length());
        }
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        setContentView(D0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        final int i = 0;
        if (drawable != null) {
            D0().t.setNavigationIcon(drawable);
            D0().t.setNavigationContentDescription(getString(R.string.back));
            D0().t.setNavigationOnClickListener(new View.OnClickListener(this) { // from class: w12
                public final /* synthetic */ PasswordEditActivity b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i2 = i;
                    PasswordEditActivity passwordEditActivity = this.b;
                    switch (i2) {
                        case 0:
                            int i3 = PasswordEditActivity.Z;
                            passwordEditActivity.getOnBackPressedDispatcher().onBackPressed();
                            break;
                        case 1:
                            int i4 = PasswordEditActivity.Z;
                            passwordEditActivity.F0(passwordEditActivity.D0().p, passwordEditActivity.D0().r);
                            break;
                        case 2:
                            int i5 = PasswordEditActivity.Z;
                            passwordEditActivity.F0(passwordEditActivity.D0().b, passwordEditActivity.D0().q);
                            break;
                        default:
                            int i6 = PasswordEditActivity.Z;
                            Activity activity = ja3.s;
                            PasswordEditActivity passwordEditActivity2 = this.b;
                            bc1.k(passwordEditActivity2, passwordEditActivity2.D0().p);
                            if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() == 0 || String.valueOf(passwordEditActivity2.D0().b.getText()).length() == 0) {
                                String string = passwordEditActivity2.getString(R.string.error_email_vacio_recuperar_pass);
                                string.getClass();
                                passwordEditActivity2.C(string);
                            } else if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() < 6) {
                                String string2 = passwordEditActivity2.getString(R.string.validation_six_chars_min);
                                string2.getClass();
                                passwordEditActivity2.C(string2);
                            } else if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() > 99) {
                                String string3 = passwordEditActivity2.getString(R.string.validation_hundred_chars_max);
                                string3.getClass();
                                passwordEditActivity2.C(string3);
                            } else if (!String.valueOf(passwordEditActivity2.D0().p.getText()).equals(String.valueOf(passwordEditActivity2.D0().b.getText()))) {
                                String string4 = passwordEditActivity2.getString(R.string.password_edit_not_match);
                                string4.getClass();
                                passwordEditActivity2.C(string4);
                            } else {
                                e22 e22Var = (e22) passwordEditActivity2.X.getValue();
                                String strValueOf = String.valueOf(passwordEditActivity2.D0().p.getText());
                                String strValueOf2 = String.valueOf(passwordEditActivity2.D0().b.getText());
                                e22Var.getClass();
                                jc2 jc2Var = new jc2();
                                lc2 lc2Var = new lc2();
                                u60 viewModelScope = ViewModelKt.getViewModelScope(e22Var);
                                ge0 ge0Var = gh0.a;
                                ck3.D(viewModelScope, ee0.a, null, new d22(e22Var, passwordEditActivity2, strValueOf, strValueOf2, lc2Var, jc2Var, null), 2);
                            }
                            break;
                    }
                }
            });
        }
        final int i2 = 1;
        D0().r.setOnClickListener(new View.OnClickListener(this) { // from class: w12
            public final /* synthetic */ PasswordEditActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                PasswordEditActivity passwordEditActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = PasswordEditActivity.Z;
                        passwordEditActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 1:
                        int i5 = PasswordEditActivity.Z;
                        passwordEditActivity.F0(passwordEditActivity.D0().p, passwordEditActivity.D0().r);
                        break;
                    case 2:
                        int i6 = PasswordEditActivity.Z;
                        passwordEditActivity.F0(passwordEditActivity.D0().b, passwordEditActivity.D0().q);
                        break;
                    default:
                        int i7 = PasswordEditActivity.Z;
                        Activity activity = ja3.s;
                        PasswordEditActivity passwordEditActivity2 = this.b;
                        bc1.k(passwordEditActivity2, passwordEditActivity2.D0().p);
                        if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() == 0 || String.valueOf(passwordEditActivity2.D0().b.getText()).length() == 0) {
                            String string = passwordEditActivity2.getString(R.string.error_email_vacio_recuperar_pass);
                            string.getClass();
                            passwordEditActivity2.C(string);
                        } else if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() < 6) {
                            String string2 = passwordEditActivity2.getString(R.string.validation_six_chars_min);
                            string2.getClass();
                            passwordEditActivity2.C(string2);
                        } else if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() > 99) {
                            String string3 = passwordEditActivity2.getString(R.string.validation_hundred_chars_max);
                            string3.getClass();
                            passwordEditActivity2.C(string3);
                        } else if (!String.valueOf(passwordEditActivity2.D0().p.getText()).equals(String.valueOf(passwordEditActivity2.D0().b.getText()))) {
                            String string4 = passwordEditActivity2.getString(R.string.password_edit_not_match);
                            string4.getClass();
                            passwordEditActivity2.C(string4);
                        } else {
                            e22 e22Var = (e22) passwordEditActivity2.X.getValue();
                            String strValueOf = String.valueOf(passwordEditActivity2.D0().p.getText());
                            String strValueOf2 = String.valueOf(passwordEditActivity2.D0().b.getText());
                            e22Var.getClass();
                            jc2 jc2Var = new jc2();
                            lc2 lc2Var = new lc2();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(e22Var);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new d22(e22Var, passwordEditActivity2, strValueOf, strValueOf2, lc2Var, jc2Var, null), 2);
                        }
                        break;
                }
            }
        });
        final int i3 = 2;
        D0().q.setOnClickListener(new View.OnClickListener(this) { // from class: w12
            public final /* synthetic */ PasswordEditActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                PasswordEditActivity passwordEditActivity = this.b;
                switch (i4) {
                    case 0:
                        int i5 = PasswordEditActivity.Z;
                        passwordEditActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 1:
                        int i6 = PasswordEditActivity.Z;
                        passwordEditActivity.F0(passwordEditActivity.D0().p, passwordEditActivity.D0().r);
                        break;
                    case 2:
                        int i7 = PasswordEditActivity.Z;
                        passwordEditActivity.F0(passwordEditActivity.D0().b, passwordEditActivity.D0().q);
                        break;
                    default:
                        int i8 = PasswordEditActivity.Z;
                        Activity activity = ja3.s;
                        PasswordEditActivity passwordEditActivity2 = this.b;
                        bc1.k(passwordEditActivity2, passwordEditActivity2.D0().p);
                        if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() == 0 || String.valueOf(passwordEditActivity2.D0().b.getText()).length() == 0) {
                            String string = passwordEditActivity2.getString(R.string.error_email_vacio_recuperar_pass);
                            string.getClass();
                            passwordEditActivity2.C(string);
                        } else if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() < 6) {
                            String string2 = passwordEditActivity2.getString(R.string.validation_six_chars_min);
                            string2.getClass();
                            passwordEditActivity2.C(string2);
                        } else if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() > 99) {
                            String string3 = passwordEditActivity2.getString(R.string.validation_hundred_chars_max);
                            string3.getClass();
                            passwordEditActivity2.C(string3);
                        } else if (!String.valueOf(passwordEditActivity2.D0().p.getText()).equals(String.valueOf(passwordEditActivity2.D0().b.getText()))) {
                            String string4 = passwordEditActivity2.getString(R.string.password_edit_not_match);
                            string4.getClass();
                            passwordEditActivity2.C(string4);
                        } else {
                            e22 e22Var = (e22) passwordEditActivity2.X.getValue();
                            String strValueOf = String.valueOf(passwordEditActivity2.D0().p.getText());
                            String strValueOf2 = String.valueOf(passwordEditActivity2.D0().b.getText());
                            e22Var.getClass();
                            jc2 jc2Var = new jc2();
                            lc2 lc2Var = new lc2();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(e22Var);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new d22(e22Var, passwordEditActivity2, strValueOf, strValueOf2, lc2Var, jc2Var, null), 2);
                        }
                        break;
                }
            }
        });
        D0().p.addTextChangedListener(new x12(this, i));
        D0().b.addTextChangedListener(new x12(this, i2));
        final int i4 = 3;
        D0().x.setOnClickListener(new View.OnClickListener(this) { // from class: w12
            public final /* synthetic */ PasswordEditActivity b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                PasswordEditActivity passwordEditActivity = this.b;
                switch (i5) {
                    case 0:
                        int i6 = PasswordEditActivity.Z;
                        passwordEditActivity.getOnBackPressedDispatcher().onBackPressed();
                        break;
                    case 1:
                        int i7 = PasswordEditActivity.Z;
                        passwordEditActivity.F0(passwordEditActivity.D0().p, passwordEditActivity.D0().r);
                        break;
                    case 2:
                        int i8 = PasswordEditActivity.Z;
                        passwordEditActivity.F0(passwordEditActivity.D0().b, passwordEditActivity.D0().q);
                        break;
                    default:
                        int i9 = PasswordEditActivity.Z;
                        Activity activity = ja3.s;
                        PasswordEditActivity passwordEditActivity2 = this.b;
                        bc1.k(passwordEditActivity2, passwordEditActivity2.D0().p);
                        if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() == 0 || String.valueOf(passwordEditActivity2.D0().b.getText()).length() == 0) {
                            String string = passwordEditActivity2.getString(R.string.error_email_vacio_recuperar_pass);
                            string.getClass();
                            passwordEditActivity2.C(string);
                        } else if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() < 6) {
                            String string2 = passwordEditActivity2.getString(R.string.validation_six_chars_min);
                            string2.getClass();
                            passwordEditActivity2.C(string2);
                        } else if (String.valueOf(passwordEditActivity2.D0().p.getText()).length() > 99) {
                            String string3 = passwordEditActivity2.getString(R.string.validation_hundred_chars_max);
                            string3.getClass();
                            passwordEditActivity2.C(string3);
                        } else if (!String.valueOf(passwordEditActivity2.D0().p.getText()).equals(String.valueOf(passwordEditActivity2.D0().b.getText()))) {
                            String string4 = passwordEditActivity2.getString(R.string.password_edit_not_match);
                            string4.getClass();
                            passwordEditActivity2.C(string4);
                        } else {
                            e22 e22Var = (e22) passwordEditActivity2.X.getValue();
                            String strValueOf = String.valueOf(passwordEditActivity2.D0().p.getText());
                            String strValueOf2 = String.valueOf(passwordEditActivity2.D0().b.getText());
                            e22Var.getClass();
                            jc2 jc2Var = new jc2();
                            lc2 lc2Var = new lc2();
                            u60 viewModelScope = ViewModelKt.getViewModelScope(e22Var);
                            ge0 ge0Var = gh0.a;
                            ck3.D(viewModelScope, ee0.a, null, new d22(e22Var, passwordEditActivity2, strValueOf, strValueOf2, lc2Var, jc2Var, null), 2);
                        }
                        break;
                }
            }
        });
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new j9(this, (w20) null, 25), 2);
    }
}
