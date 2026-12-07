package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hf2 {
    public ve2 a;
    public t72 b;
    public String d;
    public h01 e;
    public rs2 h;
    public if2 i;
    public if2 j;
    public if2 k;
    public long l;
    public long m;
    public el n;
    public int c = -1;
    public kf2 g = kf2.a;
    public t23 o = t23.g;
    public t01 f = new t01(0);

    public static void b(String str, if2 if2Var) {
        if (if2Var != null) {
            if (if2Var.v != null) {
                jp.j(str.concat(".networkResponse != null"));
            } else if (if2Var.w != null) {
                jp.j(str.concat(".cacheResponse != null"));
            } else {
                if (if2Var.x == null) {
                    return;
                }
                jp.j(str.concat(".priorResponse != null"));
            }
        }
    }

    public final if2 a() {
        int i = this.c;
        if (i < 0) {
            gc2.h(this.c, "code < 0: ");
            return null;
        }
        ve2 ve2Var = this.a;
        if (ve2Var == null) {
            qj3.d("request == null");
            return null;
        }
        t72 t72Var = this.b;
        if (t72Var == null) {
            qj3.d("protocol == null");
            return null;
        }
        String str = this.d;
        if (str == null) {
            qj3.d("message == null");
            return null;
        }
        h01 h01Var = this.e;
        t01 t01Var = this.f;
        t01Var.getClass();
        return new if2(ve2Var, t72Var, str, i, h01Var, dp1.s(t01Var), this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
    }
}
