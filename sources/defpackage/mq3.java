package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mq3 {
    public final Long a;
    public final LinkedHashMap b;

    public /* synthetic */ mq3() {
        this(null, new LinkedHashMap());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq3)) {
            return false;
        }
        mq3 mq3Var = (mq3) obj;
        return cc1.f(this.a, mq3Var.a) && cc1.f(this.b, mq3Var.b);
    }

    public final int hashCode() {
        Long l = this.a;
        return this.b.hashCode() + ((l == null ? 0 : l.hashCode()) * 31);
    }

    public final String toString() {
        return "IabApprovedCmpList(lastUpdated=" + this.a + ", cmpInfoMap=" + this.b + ')';
    }

    public mq3(Long l, LinkedHashMap linkedHashMap) {
        this.a = l;
        this.b = linkedHashMap;
    }
}
