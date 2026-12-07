package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zo3 {
    public final ArrayList a;
    public final List b;

    public /* synthetic */ zo3() {
        this(new ArrayList(), new ArrayList());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zo3)) {
            return false;
        }
        zo3 zo3Var = (zo3) obj;
        return cc1.f(this.a, zo3Var.a) && cc1.f(this.b, zo3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CookieDisclosure(disclosures=" + this.a + ", sdks=" + this.b + ')';
    }

    public zo3(ArrayList arrayList, List list) {
        this.a = arrayList;
        this.b = list;
    }
}
