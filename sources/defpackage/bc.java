package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bc extends ViewModel {
    public final gu2 A;
    public final gu2 B;
    public final gu2 C;
    public final gu2 D;
    public gu2 E;
    public gu2 F;
    public final gu2 G;
    public final gu2 H;
    public final gu2 I;
    public final gu2 J;
    public final gu2 K;
    public final gu2 L;
    public final gu2 M;
    public final gu2 N;
    public final gu2 O;
    public final gu2 P;
    public final gu2 Q;
    public final gu2 R;
    public final gu2 S;
    public final gu2 T;
    public final gu2 U;
    public final AtomicBoolean V;
    public final gu2 W;
    public final gu2 X;
    public final gu2 Y;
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
    public final gu2 r;
    public final gu2 s;
    public final gu2 t;
    public final gu2 u;
    public final gu2 v;
    public final gu2 w;
    public final gu2 x;
    public final gu2 y;
    public final gu2 z;

    public bc() {
        gu2 gu2VarA = um4.a(new ArrayList());
        this.a = gu2VarA;
        this.b = gu2VarA;
        gu2 gu2VarA2 = um4.a(new c4());
        this.c = gu2VarA2;
        this.d = gu2VarA2;
        gu2 gu2VarA3 = um4.a(new ArrayList());
        this.e = gu2VarA3;
        this.f = gu2VarA3;
        sf2 sf2Var = sf2.a;
        gu2 gu2VarA4 = um4.a(sf2Var);
        this.g = gu2VarA4;
        this.h = gu2VarA4;
        gu2 gu2VarA5 = um4.a(sf2Var);
        this.i = gu2VarA5;
        this.j = gu2VarA5;
        gu2 gu2VarA6 = um4.a(sf2Var);
        this.k = gu2VarA6;
        this.l = gu2VarA6;
        gu2 gu2VarA7 = um4.a(sf2Var);
        this.m = gu2VarA7;
        this.n = gu2VarA7;
        gu2 gu2VarA8 = um4.a(sf2Var);
        this.o = gu2VarA8;
        this.p = gu2VarA8;
        gu2 gu2VarA9 = um4.a(new ArrayList());
        this.q = gu2VarA9;
        this.r = gu2VarA9;
        gu2 gu2VarA10 = um4.a(sf2Var);
        this.s = gu2VarA10;
        this.t = gu2VarA10;
        gu2 gu2VarA11 = um4.a(null);
        this.u = gu2VarA11;
        this.v = gu2VarA11;
        tf2 tf2Var = tf2.a;
        gu2 gu2VarA12 = um4.a(tf2Var);
        this.w = gu2VarA12;
        this.x = gu2VarA12;
        gu2 gu2VarA13 = um4.a(sf2Var);
        this.y = gu2VarA13;
        this.z = gu2VarA13;
        gu2 gu2VarA14 = um4.a(tf2Var);
        this.A = gu2VarA14;
        this.B = gu2VarA14;
        this.C = um4.a(null);
        this.D = um4.a(null);
        this.E = um4.a(0);
        this.F = um4.a(0);
        this.G = um4.a(-1L);
        this.H = um4.a("");
        this.I = um4.a(-1);
        Boolean bool = Boolean.FALSE;
        this.J = um4.a(bool);
        this.K = um4.a(bool);
        this.L = um4.a(bool);
        this.M = um4.a(bool);
        Boolean bool2 = Boolean.TRUE;
        this.N = um4.a(bool2);
        this.O = um4.a(bool);
        this.P = um4.a(bool);
        this.Q = um4.a(bool2);
        this.R = um4.a(0);
        this.S = um4.a(0);
        this.T = um4.a(-1);
        this.U = um4.a(bool);
        this.V = new AtomicBoolean(false);
        this.W = um4.a(bool);
        this.X = um4.a(bool);
        this.Y = um4.a(null);
    }

    public final void a(Context context, int i, String str) {
        str.getClass();
        w20 w20Var = null;
        if (i == 1) {
            u60 viewModelScope = ViewModelKt.getViewModelScope(this);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new rb(context, str, this, w20Var, 1), 2);
        } else {
            u60 viewModelScope2 = ViewModelKt.getViewModelScope(this);
            ge0 ge0Var2 = gh0.a;
            ck3.D(viewModelScope2, ee0.a, null, new rb(context, str, this, w20Var, 0), 2);
        }
    }
}
