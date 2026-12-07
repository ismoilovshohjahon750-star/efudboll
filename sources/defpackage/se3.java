package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import com.uptodown.activities.UsernameEditActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class se3 implements TextWatcher {
    public final /* synthetic */ int a;
    public final /* synthetic */ UsernameEditActivity b;

    public /* synthetic */ se3(UsernameEditActivity usernameEditActivity, int i) {
        this.a = i;
        this.b = usernameEditActivity;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i = this.a;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.a;
        UsernameEditActivity usernameEditActivity = this.b;
        switch (i4) {
            case 0:
                int i5 = UsernameEditActivity.a0;
                usernameEditActivity.D0().I.setText(charSequence);
                usernameEditActivity.D0().J.setText(charSequence);
                usernameEditActivity.D0().K.setText(charSequence);
                usernameEditActivity.D0().L.setText(charSequence);
                break;
            default:
                if (charSequence != null) {
                    String string = charSequence.toString();
                    int i6 = UsernameEditActivity.a0;
                    usernameEditActivity.E0(string);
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
}
