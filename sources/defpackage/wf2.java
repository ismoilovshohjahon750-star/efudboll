package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wf2 implements Serializable {
    public final Object a;

    public /* synthetic */ wf2(Object obj) {
        this.a = obj;
    }

    public static final Throwable a(Object obj) {
        if (obj instanceof rf2) {
            return ((rf2) obj).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wf2) {
            return cc1.f(this.a, ((wf2) obj).a);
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
        if (obj instanceof rf2) {
            return ((rf2) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
