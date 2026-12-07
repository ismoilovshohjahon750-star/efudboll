package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class th extends gx {
    public final qh a;

    public th(qh qhVar) {
        this.a = qhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gx)) {
            return false;
        }
        gx gxVar = (gx) obj;
        Object obj2 = fx.a;
        if (obj2.equals(obj2)) {
            return this.a.equals(((th) gxVar).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ ((fx.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + fx.a + ", androidClientInfo=" + this.a + "}";
    }
}
