package defpackage;

import android.app.Dialog;
import android.content.Context;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ur3 extends Dialog {
    public final /* synthetic */ ks3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur3(Context context, ks3 ks3Var) {
        super(context, R.style.CmpActivityTheme);
        this.a = ks3Var;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.a.a();
    }
}
