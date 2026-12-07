package defpackage;

import com.inmobi.cmp.core.model.portalconfig.GBCConsentValue;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kp3 {
    public final int a;
    public final GBCConsentValue b;

    public kp3(int i, GBCConsentValue gBCConsentValue) {
        gBCConsentValue.getClass();
        this.a = i;
        this.b = gBCConsentValue;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kp3)) {
            return false;
        }
        kp3 kp3Var = (kp3) obj;
        return this.a == kp3Var.a && this.b == kp3Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "GBCApplicablePurpose(id=" + this.a + ", defaultValue=" + this.b + ')';
    }
}
