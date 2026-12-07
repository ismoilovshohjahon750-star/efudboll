package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ie2 extends ViewModel {
    public final gu2 a;
    public final gu2 b;
    public final gu2 c;
    public final gu2 d;
    public final gu2 e;
    public final gu2 f;
    public final gu2 g;
    public final gu2 h;
    public final gu2 i;
    public final gu2 j;
    public final gu2 k;
    public final gu2 l;
    public final gu2 m;
    public final gu2 n;
    public final gu2 o;
    public final gu2 p;
    public final gu2 q;
    public boolean r;
    public boolean s;

    public ie2() {
        sf2 sf2Var = sf2.a;
        gu2 gu2VarA = um4.a(sf2Var);
        this.a = gu2VarA;
        this.b = gu2VarA;
        gu2 gu2VarA2 = um4.a(sf2Var);
        this.c = gu2VarA2;
        this.d = gu2VarA2;
        tf2 tf2Var = tf2.a;
        gu2 gu2VarA3 = um4.a(tf2Var);
        this.e = gu2VarA3;
        this.f = gu2VarA3;
        gu2 gu2VarA4 = um4.a(sf2Var);
        this.g = gu2VarA4;
        this.h = gu2VarA4;
        gu2 gu2VarA5 = um4.a(tf2Var);
        this.i = gu2VarA5;
        this.j = gu2VarA5;
        this.k = um4.a("");
        this.l = um4.a("");
        this.m = um4.a(null);
        this.n = um4.a(null);
        this.o = um4.a(null);
        this.p = um4.a(0L);
        this.q = um4.a(null);
        this.r = true;
    }

    public final void a(Context context, int i, String str) {
        str.getClass();
        w20 w20Var = null;
        if (i == 1) {
            u60 viewModelScope = ViewModelKt.getViewModelScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new he2(context, str, this, w20Var, 1), 2);
        } else {
            u60 viewModelScope2 = ViewModelKt.getViewModelScope(this);
            ge0 ge0Var2 = gh0.a;
            ck3.D(viewModelScope2, ee0.a, null, new he2(context, str, this, w20Var, 0), 2);
        }
    }
}
