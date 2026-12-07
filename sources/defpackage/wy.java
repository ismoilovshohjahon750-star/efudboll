package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wy {
    public final Object a;
    public final rt b;
    public final fx0 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ wy(Object obj, rt rtVar, fx0 fx0Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : rtVar, (i & 4) != 0 ? null : fx0Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static wy a(wy wyVar, rt rtVar, Throwable th, int i) {
        Object obj = wyVar.a;
        if ((i & 2) != 0) {
            rtVar = wyVar.b;
        }
        rt rtVar2 = rtVar;
        fx0 fx0Var = wyVar.c;
        Object obj2 = wyVar.d;
        if ((i & 16) != 0) {
            th = wyVar.e;
        }
        return new wy(obj, rtVar2, fx0Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wy)) {
            return false;
        }
        wy wyVar = (wy) obj;
        return cc1.f(this.a, wyVar.a) && cc1.f(this.b, wyVar.b) && cc1.f(this.c, wyVar.c) && cc1.f(this.d, wyVar.d) && cc1.f(this.e, wyVar.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        rt rtVar = this.b;
        int iHashCode2 = (iHashCode + (rtVar == null ? 0 : rtVar.hashCode())) * 31;
        fx0 fx0Var = this.c;
        int iHashCode3 = (iHashCode2 + (fx0Var == null ? 0 : fx0Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public wy(Object obj, rt rtVar, fx0 fx0Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = rtVar;
        this.c = fx0Var;
        this.d = obj2;
        this.e = th;
    }
}
