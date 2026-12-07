package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pv {
    public static final ov b = new ov();
    public final Object a;

    public /* synthetic */ pv(Object obj) {
        this.a = obj;
    }

    public static final Object a(Object obj) {
        if (obj instanceof ov) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pv) {
            return cc1.f(this.a, ((pv) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof nv) {
            return ((nv) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
