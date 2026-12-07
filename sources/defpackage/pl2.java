package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pl2 extends ViewModel {
    public final gu2 a;
    public final gu2 b;
    public final gu2 c;
    public final gu2 d;
    public boolean e;
    public final gu2 f;
    public final gu2 g;
    public final gu2 h;
    public final gu2 i;
    public final gu2 j;
    public String k;
    public final gu2 l;

    public pl2() {
        tf2 tf2Var = tf2.a;
        gu2 gu2VarA = um4.a(tf2Var);
        this.a = gu2VarA;
        this.b = gu2VarA;
        gu2 gu2VarA2 = um4.a(tf2Var);
        this.c = gu2VarA2;
        this.d = gu2VarA2;
        this.f = um4.a(ol2.a);
        Boolean bool = Boolean.TRUE;
        this.g = um4.a(bool);
        this.h = um4.a("");
        this.i = um4.a(bool);
        this.j = um4.a("");
        this.l = um4.a(null);
    }

    public final xt2 a(Context context, int i, String str) {
        u60 viewModelScope = ViewModelKt.getViewModelScope(this);
        ge0 ge0Var = gh0.a;
        return ck3.D(viewModelScope, ee0.a, null, new cd(context, i, this, str, (w20) null), 2);
    }
}
