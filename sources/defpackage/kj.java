package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kj {
    public final Object a;
    public final w52 b;
    public final ek c;

    public kj(Object obj, w52 w52Var, ek ekVar) {
        this.a = obj;
        this.b = w52Var;
        this.c = ekVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof kj)) {
            return false;
        }
        kj kjVar = (kj) obj;
        if (!this.a.equals(kjVar.a) || !this.b.equals(kjVar.b)) {
            return false;
        }
        ek ekVar = kjVar.c;
        ek ekVar2 = this.c;
        if (ekVar2 == null) {
            return ekVar == null;
        }
        return ekVar2.equals(ekVar);
    }

    public final int hashCode() {
        int iHashCode = ((((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003;
        ek ekVar = this.c;
        return ((ekVar == null ? 0 : ekVar.hashCode()) ^ iHashCode) * 1000003;
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + this.b + ", productData=" + this.c + ", eventContext=null}";
    }
}
