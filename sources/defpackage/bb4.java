package defpackage;

import android.text.TextUtils;
import androidx.collection.SieveCacheKt;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bb4 {
    public Long A;
    public long B;
    public String C;
    public int D;
    public int E;
    public long F;
    public String G;
    public byte[] H;
    public int I;
    public long J;
    public long K;
    public long L;
    public long M;
    public long N;
    public long O;
    public long P;
    public String Q;
    public boolean R;
    public long S;
    public long T;
    public final bd4 a;
    public final String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public long g;
    public long h;
    public long i;
    public String j;
    public long k;
    public String l;
    public long m;
    public long n;
    public boolean o;
    public boolean p;
    public Boolean q;
    public long r;
    public ArrayList s;
    public String t;
    public boolean u;
    public long v;
    public long w;
    public int x;
    public boolean y;
    public Long z;

    public bb4(bd4 bd4Var, String str) {
        wb1.t(bd4Var);
        wb1.q(str);
        this.a = bd4Var;
        this.b = str;
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        vc4Var.r();
    }

    public final void A(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.v != j;
        this.v = j;
    }

    public final void B(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.w != j;
        this.w = j;
    }

    public final void C(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.B != j;
        this.B = j;
    }

    public final String D() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.C;
    }

    public final String E() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.b;
    }

    public final String F() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.c;
    }

    public final void G(String str) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= !Objects.equals(this.c, str);
        this.c = str;
    }

    public final String H() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.d;
    }

    public final void I(String str) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        if (true == TextUtils.isEmpty(str)) {
            str = null;
        }
        this.R |= true ^ Objects.equals(this.d, str);
        this.d = str;
    }

    public final void J(String str) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= !Objects.equals(this.e, str);
        this.e = str;
    }

    public final String K() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.f;
    }

    public final void L(String str) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= !Objects.equals(this.f, str);
        this.f = str;
    }

    public final void M(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.h != j;
        this.h = j;
    }

    public final void N(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.i != j;
        this.i = j;
    }

    public final String O() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.j;
    }

    public final void P(String str) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= !Objects.equals(this.j, str);
        this.j = str;
    }

    public final long Q() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.k;
    }

    public final void R(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.k != j;
        this.k = j;
    }

    public final void S(String str) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= !Objects.equals(this.l, str);
        this.l = str;
    }

    public final void T(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.m != j;
        this.m = j;
    }

    public final void a(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.n != j;
        this.n = j;
    }

    public final long b() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.r;
    }

    public final void c(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.r != j;
        this.r = j;
    }

    public final void d(boolean z) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.o != z;
        this.o = z;
    }

    public final void e(long j) {
        wb1.n(j >= 0);
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.g != j;
        this.g = j;
    }

    public final void f(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.S != j;
        this.S = j;
    }

    public final void g(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.T != j;
        this.T = j;
    }

    public final void h(long j) {
        bd4 bd4Var = this.a;
        vc4 vc4Var = bd4Var.t;
        oa4 oa4Var = bd4Var.s;
        bd4.m(vc4Var);
        vc4Var.r();
        long j2 = this.g + j;
        String str = this.b;
        if (j2 > SieveCacheKt.NodeLinkMask) {
            bd4.m(oa4Var);
            oa4Var.v.b(oa4.w(str), "Bundle index overflow. appId");
            j2 = (-1) + j;
        }
        long j3 = this.F + 1;
        if (j3 > SieveCacheKt.NodeLinkMask) {
            bd4.m(oa4Var);
            oa4Var.v.b(oa4.w(str), "Delivery index overflow. appId");
            j3 = 0;
        }
        this.R = true;
        this.g = j2;
        this.F = j3;
    }

    public final void i(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.K != j;
        this.K = j;
    }

    public final void j(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.L != j;
        this.L = j;
    }

    public final void k(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.M != j;
        this.M = j;
    }

    public final void l(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.N != j;
        this.N = j;
    }

    public final void m(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.P != j;
        this.P = j;
    }

    public final void n(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.O != j;
        this.O = j;
    }

    public final boolean o() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.R;
    }

    public final void p(int i) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.D != i;
        this.D = i;
    }

    public final void q(int i) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.E != i;
        this.E = i;
    }

    public final void r(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.F != j;
        this.F = j;
    }

    public final String s() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.G;
    }

    public final int t() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.I;
    }

    public final void u(long j) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= this.J != j;
        this.J = j;
    }

    public final String v() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        String str = this.Q;
        w(null);
        return str;
    }

    public final void w(String str) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        this.R |= !Objects.equals(this.Q, str);
        this.Q = str;
    }

    public final Boolean x() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.q;
    }

    public final void y(List list) {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        if (Objects.equals(this.s, list)) {
            return;
        }
        this.R = true;
        this.s = list != null ? new ArrayList(list) : null;
    }

    public final boolean z() {
        vc4 vc4Var = this.a.t;
        bd4.m(vc4Var);
        vc4Var.r();
        return this.u;
    }
}
