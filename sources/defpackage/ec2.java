package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ec2 extends ViewModel {
    public final gu2 a;
    public final gu2 b;
    public final gu2 c;
    public final gu2 d;
    public boolean e;
    public boolean f;
    public int g;
    public xt2 h;

    public ec2() {
        gu2 gu2VarA = um4.a(sf2.a);
        this.a = gu2VarA;
        this.b = gu2VarA;
        gu2 gu2VarA2 = um4.a(Boolean.TRUE);
        this.c = gu2VarA2;
        this.d = gu2VarA2;
    }

    public final void a(Context context) {
        xt2 xt2Var = this.h;
        w20 w20Var = null;
        if (xt2Var != null) {
            xt2Var.cancel(null);
        }
        this.e = false;
        this.g = 0;
        gu2 gu2Var = this.a;
        gu2Var.getClass();
        gu2Var.k(null, sf2.a);
        this.h = ck3.D(ViewModelKt.getViewModelScope(this), null, null, new dc2(this, context, w20Var, 1), 3);
    }
}
