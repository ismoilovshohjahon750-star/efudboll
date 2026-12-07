package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ya2 {
    public final Context a;
    public final e61 b;
    public final ow2 c;
    public final ow2 d;
    public final ow2 e;
    public final tz f;

    public ya2(Context context, e61 e61Var, ow2 ow2Var, ow2 ow2Var2, ow2 ow2Var3, tz tzVar) {
        this.a = context;
        this.b = e61Var;
        this.c = ow2Var;
        this.d = ow2Var2;
        this.e = ow2Var3;
        this.f = tzVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ya2) {
            ya2 ya2Var = (ya2) obj;
            return cc1.f(this.a, ya2Var.a) && this.b.equals(ya2Var.b) && this.c == ya2Var.c && this.d == ya2Var.d && this.e == ya2Var.e && this.f == ya2Var.f;
        }
        return false;
    }

    public final int hashCode() {
        return (this.f.hashCode() + ((dn0.a.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
    }

    public final String toString() {
        return "Options(application=" + this.a + ", defaults=" + this.b + ", mainCoroutineContextLazy=" + this.c + ", memoryCacheLazy=" + this.d + ", diskCacheLazy=" + this.e + ", eventListenerFactory=" + dn0.a + ", componentRegistry=" + this.f + ", logger=null)";
    }
}
