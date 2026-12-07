package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.ImageView;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.activities.PasswordEditActivity;
import com.uptodown.activities.SearchActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x12 implements TextWatcher {
    public final /* synthetic */ int a;
    public final /* synthetic */ om b;

    public /* synthetic */ x12(om omVar, int i) {
        this.a = i;
        this.b = omVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                SearchActivity searchActivity = (SearchActivity) this.b;
                String strValueOf = String.valueOf(editable);
                int i = SearchActivity.i0;
                String strJ0 = lv2.j0(strValueOf, DomExceptionUtils.SEPARATOR, "", false);
                xt2 xt2Var = searchActivity.Z;
                w20 w20Var = null;
                if (xt2Var != null) {
                    xt2Var.cancel(null);
                }
                int length = strJ0.length();
                if (2 > length || length >= 40) {
                    kk2 kk2Var = searchActivity.b0;
                    if (kk2Var != null) {
                        kk2Var.a = new ArrayList();
                        kk2Var.notifyDataSetChanged();
                    }
                    dl2 dl2Var = searchActivity.c0;
                    if (dl2Var != null) {
                        dl2Var.a = new ArrayList();
                        dl2Var.notifyDataSetChanged();
                    }
                } else {
                    searchActivity.Z = ck3.D(LifecycleOwnerKt.getLifecycleScope(searchActivity), null, null, new kn1(searchActivity, strJ0, w20Var, 19), 3);
                }
                if (String.valueOf(editable).length() <= 0) {
                    kk2 kk2Var2 = searchActivity.b0;
                    if (kk2Var2 != null) {
                        kk2Var2.a = new ArrayList();
                        kk2Var2.notifyDataSetChanged();
                    }
                    ((ImageView) searchActivity.D0().b.q).setVisibility(8);
                    ((ImageView) searchActivity.D0().b.r).setVisibility(0);
                } else {
                    ((ImageView) searchActivity.D0().b.q).setVisibility(0);
                    ((ImageView) searchActivity.D0().b.r).setVisibility(8);
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.a;
        om omVar = this.b;
        switch (i4) {
            case 0:
                if (charSequence != null) {
                    String string = charSequence.toString();
                    int i5 = PasswordEditActivity.Z;
                    ((PasswordEditActivity) omVar).E0(string);
                }
                break;
            case 1:
                if (charSequence != null) {
                    PasswordEditActivity passwordEditActivity = (PasswordEditActivity) omVar;
                    int i6 = PasswordEditActivity.Z;
                    passwordEditActivity.E0(String.valueOf(passwordEditActivity.D0().p.getText()));
                }
                break;
        }
    }

    private final void a(Editable editable) {
    }

    private final void b(Editable editable) {
    }

    private final void c(CharSequence charSequence, int i, int i2, int i3) {
    }

    private final void d(CharSequence charSequence, int i, int i2, int i3) {
    }

    private final void e(CharSequence charSequence, int i, int i2, int i3) {
    }

    private final void f(CharSequence charSequence, int i, int i2, int i3) {
    }
}
