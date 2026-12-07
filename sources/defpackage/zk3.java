package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zk3 {
    public final String a;
    public final String b;
    public final List c;
    public List d;

    public zk3(int i, String str, ArrayList arrayList) {
        str = (i & 1) != 0 ? "" : str;
        int i2 = i & 4;
        pl0 pl0Var = pl0.a;
        List list = i2 != 0 ? pl0Var : arrayList;
        this.a = str;
        this.b = "";
        this.c = list;
        this.d = pl0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zk3)) {
            return false;
        }
        zk3 zk3Var = (zk3) obj;
        return cc1.f(this.a, zk3Var.a) && cc1.f(this.b, zk3Var.b) && cc1.f(this.c, zk3Var.c) && cc1.f(this.d, zk3Var.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List list = this.c;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.d;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "MSPAConfig(jurisdiction=" + ((Object) this.a) + ", state=" + ((Object) this.b) + ", purposes=" + this.c + ", applicablePurposes=" + this.d + ')';
    }
}
