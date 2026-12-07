package defpackage;

import androidx.compose.foundation.text.input.KeyboardActionHandler;
import androidx.compose.foundation.text.input.TextFieldState;
import androidx.compose.material3.SearchBarDefaults;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lk2 implements KeyboardActionHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;
    public final /* synthetic */ TextFieldState c;

    public /* synthetic */ lk2(ax0 ax0Var, TextFieldState textFieldState, int i) {
        this.a = i;
        this.b = ax0Var;
        this.c = textFieldState;
    }

    @Override // androidx.compose.foundation.text.input.KeyboardActionHandler
    public final void onKeyboardAction(zw0 zw0Var) {
        switch (this.a) {
            case 0:
                SearchBarDefaults.InputField$lambda$13$lambda$12(this.b, this.c, zw0Var);
                break;
            default:
                SearchBarDefaults.InputField$lambda$29$lambda$28(this.b, this.c, zw0Var);
                break;
        }
    }
}
