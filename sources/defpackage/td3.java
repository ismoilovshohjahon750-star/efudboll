package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class td3 {
    public final uc3 a;
    public final ArrayList b;

    public td3(uc3 uc3Var, ArrayList arrayList) {
        this.a = uc3Var;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof td3) {
            td3 td3Var = (td3) obj;
            if (this.a == td3Var.a && this.b.equals(td3Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "UserDevicesData(thisDevice=" + this.a + ", userDevices=" + this.b + ")";
    }
}
