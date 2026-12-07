package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pi extends s80 {
    public final q80 a;
    public final List b;
    public final List c;
    public final Boolean d;
    public final r80 e;
    public final List f;
    public final int g;

    public pi(q80 q80Var, List list, List list2, Boolean bool, r80 r80Var, List list3, int i) {
        this.a = q80Var;
        this.b = list;
        this.c = list2;
        this.d = bool;
        this.e = r80Var;
        this.f = list3;
        this.g = i;
    }

    @Override // defpackage.s80
    public final oi a() {
        oi oiVar = new oi();
        oiVar.a = this.a;
        oiVar.b = this.b;
        oiVar.c = this.c;
        oiVar.d = this.d;
        oiVar.e = this.e;
        oiVar.f = this.f;
        oiVar.g = this.g;
        oiVar.h = (byte) 1;
        return oiVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof s80) {
            pi piVar = (pi) ((s80) obj);
            if (this.a.equals(piVar.a)) {
                List list = piVar.b;
                List list2 = this.b;
                if (list2 != null ? list2.equals(list) : list == null) {
                    List list3 = piVar.c;
                    List list4 = this.c;
                    if (list4 != null ? list4.equals(list3) : list3 == null) {
                        Boolean bool = piVar.d;
                        Boolean bool2 = this.d;
                        if (bool2 != null ? bool2.equals(bool) : bool == null) {
                            r80 r80Var = piVar.e;
                            r80 r80Var2 = this.e;
                            if (r80Var2 != null ? r80Var2.equals(r80Var) : r80Var == null) {
                                List list5 = piVar.f;
                                List list6 = this.f;
                                if (list6 != null ? list6.equals(list5) : list5 == null) {
                                    if (this.g == piVar.g) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        List list = this.b;
        int iHashCode2 = (iHashCode ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.c;
        int iHashCode3 = (iHashCode2 ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        Boolean bool = this.d;
        int iHashCode4 = (iHashCode3 ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        r80 r80Var = this.e;
        int iHashCode5 = (iHashCode4 ^ (r80Var == null ? 0 : r80Var.hashCode())) * 1000003;
        List list3 = this.f;
        return this.g ^ ((iHashCode5 ^ (list3 != null ? list3.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{execution=");
        sb.append(this.a);
        sb.append(", customAttributes=");
        sb.append(this.b);
        sb.append(", internalKeys=");
        sb.append(this.c);
        sb.append(", background=");
        sb.append(this.d);
        sb.append(", currentProcessDetails=");
        sb.append(this.e);
        sb.append(", appProcessDetails=");
        sb.append(this.f);
        sb.append(", uiOrientation=");
        return ru.z(sb, "}", this.g);
    }
}
