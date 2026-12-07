package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class if2 implements Closeable {
    public final el A;
    public final t23 B;
    public ws C;
    public final boolean D;
    public final ve2 a;
    public final t72 b;
    public final String p;
    public final int q;
    public final h01 r;
    public final u01 s;
    public final kf2 t;
    public final rs2 u;
    public final if2 v;
    public final if2 w;
    public final if2 x;
    public final long y;
    public final long z;

    public if2(ve2 ve2Var, t72 t72Var, String str, int i, h01 h01Var, u01 u01Var, kf2 kf2Var, rs2 rs2Var, if2 if2Var, if2 if2Var2, if2 if2Var3, long j, long j2, el elVar, t23 t23Var) {
        ve2Var.getClass();
        t72Var.getClass();
        str.getClass();
        kf2Var.getClass();
        t23Var.getClass();
        this.a = ve2Var;
        this.b = t72Var;
        this.p = str;
        this.q = i;
        this.r = h01Var;
        this.s = u01Var;
        this.t = kf2Var;
        this.u = rs2Var;
        this.v = if2Var;
        this.w = if2Var2;
        this.x = if2Var3;
        this.y = j;
        this.z = j2;
        this.A = elVar;
        this.B = t23Var;
        boolean z = false;
        if (200 <= i && i < 300) {
            z = true;
        }
        this.D = z;
    }

    public final ws a() {
        ws wsVar = this.C;
        if (wsVar != null) {
            return wsVar;
        }
        ws wsVar2 = ws.n;
        ws wsVarW = jr.w(this.s);
        this.C = wsVarW;
        return wsVarW;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.t.close();
    }

    public final hf2 d() {
        hf2 hf2Var = new hf2();
        hf2Var.c = -1;
        hf2Var.g = kf2.a;
        hf2Var.o = t23.g;
        hf2Var.a = this.a;
        hf2Var.b = this.b;
        hf2Var.c = this.q;
        hf2Var.d = this.p;
        hf2Var.e = this.r;
        hf2Var.f = dp1.u(this.s);
        hf2Var.g = this.t;
        hf2Var.h = this.u;
        hf2Var.i = this.v;
        hf2Var.j = this.w;
        hf2Var.k = this.x;
        hf2Var.l = this.y;
        hf2Var.m = this.z;
        hf2Var.n = this.A;
        hf2Var.o = this.B;
        return hf2Var;
    }

    public final String toString() {
        return "Response{protocol=" + this.b + ", code=" + this.q + ", message=" + this.p + ", url=" + this.a.a + '}';
    }
}
