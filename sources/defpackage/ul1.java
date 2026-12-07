package defpackage;

import android.widget.LinearLayout;
import com.uptodown.R;
import com.uptodown.activities.LoginActivity;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownEditText;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ul1 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LoginActivity b;

    public /* synthetic */ ul1(LoginActivity loginActivity, int i) {
        this.a = i;
        this.b = loginActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i = this.a;
        s73 s73Var = s73.a;
        LoginActivity loginActivity = this.b;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                if (vf2Var instanceof sf2) {
                    int i2 = LoginActivity.f0;
                    loginActivity.N0().b.setVisibility(0);
                } else if (vf2Var instanceof uf2) {
                    if (lb3.g(loginActivity)) {
                        String str = ((dm1) ((uf2) vf2Var).a).b;
                        if (str != null) {
                            loginActivity.C(str);
                        }
                        loginActivity.M0();
                        loginActivity.setResult(1);
                    } else {
                        String str2 = ((dm1) ((uf2) vf2Var).a).c;
                        if (str2 != null) {
                            loginActivity.P(str2);
                        } else {
                            String string = loginActivity.getString(R.string.login_error_message);
                            string.getClass();
                            loginActivity.P(string);
                        }
                    }
                    int i3 = LoginActivity.f0;
                    loginActivity.N0().b.setVisibility(8);
                    if (lb3.g(loginActivity) && ((dm1) ((uf2) vf2Var).a).b == null) {
                        loginActivity.getOnBackPressedDispatcher().onBackPressed();
                    }
                } else if (!(vf2Var instanceof tf2)) {
                    qj3.a();
                    return null;
                }
                return s73Var;
            default:
                vf2 vf2Var2 = (vf2) obj;
                if (vf2Var2 instanceof sf2) {
                    int i4 = LoginActivity.f0;
                    loginActivity.N0().b.setVisibility(0);
                } else if (vf2Var2 instanceof uf2) {
                    em1 em1Var = (em1) ((uf2) vf2Var2).a;
                    int i5 = em1Var.a;
                    String str3 = em1Var.c;
                    String str4 = em1Var.b;
                    if (i5 == 1) {
                        if (str4 != null && str4.length() != 0) {
                            loginActivity.C(str4);
                        }
                        int i6 = LoginActivity.f0;
                        yl1 yl1VarN0 = loginActivity.N0();
                        ((UptodownEditText) yl1VarN0.q.r).setText("");
                        me meVar = yl1VarN0.p;
                        ((UptodownEditText) meVar.q).setText("");
                        gr0 gr0Var = yl1VarN0.q;
                        UptodownEditText uptodownEditText = (UptodownEditText) gr0Var.p;
                        uptodownEditText.setText("");
                        uptodownEditText.setEnabled(true);
                        ((UptodownEditText) gr0Var.q).setText("");
                        ((UptodownEditText) meVar.p).setText("");
                        ((UptodownCheckBox) gr0Var.b).setChecked(false);
                        yl1 yl1VarN1 = loginActivity.N0();
                        yl1VarN1.s.setText(loginActivity.getString(R.string.title_login));
                        ((LinearLayout) yl1VarN1.p.b).setVisibility(0);
                        ((LinearLayout) yl1VarN1.q.a).setVisibility(8);
                    } else if (str3 == null || str3.length() == 0) {
                        String string2 = loginActivity.getString(R.string.signup_error_message);
                        string2.getClass();
                        loginActivity.C(string2);
                    } else {
                        loginActivity.C(str3);
                    }
                    int i7 = LoginActivity.f0;
                    loginActivity.N0().b.setVisibility(8);
                } else if (!(vf2Var2 instanceof tf2)) {
                    qj3.a();
                    return null;
                }
                return s73Var;
        }
    }
}
